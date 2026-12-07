import LeanVerify.Transitions
namespace LeanVerify
def burkina_faso_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= burkina_faso_sovereign_aiQuotaCap
end LeanVerify
