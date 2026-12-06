-- Grounded in burkina-faso-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def burkina_faso_sovereign_aiQuotaCap : Nat := 10000
def burkina_faso_sovereign_aiEpochUnit : Nat := 100000
inductive BurkinaFasoSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
