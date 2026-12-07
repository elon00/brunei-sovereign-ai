import LeanVerify.Transitions
namespace LeanVerify
def brunei_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= brunei_sovereign_aiQuotaCap
end LeanVerify
