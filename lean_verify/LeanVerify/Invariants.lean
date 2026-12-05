import LeanVerify.Transitions
namespace LeanVerify
def algobharat_autonomous_dao_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_autonomous_dao_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
