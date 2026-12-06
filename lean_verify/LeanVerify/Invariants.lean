import LeanVerify.Transitions
namespace LeanVerify
def mozambique_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= mozambique_sovereign_aiQuotaCap
end LeanVerify
