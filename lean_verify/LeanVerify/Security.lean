import LeanVerify.Invariants
namespace LeanVerify
theorem burkina_faso_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : burkina_faso_sovereign_aiExecute st n c sig = none := by
  simp [burkina_faso_sovereign_aiExecute, hP]

theorem burkina_faso_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    burkina_faso_sovereign_aiExecute st n c false = none := by
  simp [burkina_faso_sovereign_aiExecute]

theorem burkina_faso_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : burkina_faso_sovereign_aiExecute st n c sig = none := by
  unfold burkina_faso_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
