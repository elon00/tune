import LeanVerify.Transitions
namespace LeanVerify
def tuneSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= tuneMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
