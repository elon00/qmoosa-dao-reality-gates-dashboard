import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_reality_gates_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_reality_gates_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
