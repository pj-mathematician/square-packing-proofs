import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,2095358] [0,261916,771072,2096384,100564864,8384608,2089464,8384736,33546720,8374256,8339456,48924])
private theorem bp8s0xff : SqPack.T5.BitTree.pass hh vv cp8s0xff (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0xff _ _ _ (by norm_num) (by norm_num) bp8s0xff
#print axioms gp8s0xff

end SqPack.T5.LC.K64_44_0
