import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_commodities_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_commodities_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
