import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522544,4155328,2095072,4159936,261504,474124] [0,2095359,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,784636])
private theorem bp8s3x3f : SqPack.T5.BitTree.pass hh vv cp8s3x3f (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x3f _ _ _ (by norm_num) (by norm_num) bp8s3x3f
#print axioms gp8s3x3f

end SqPack.T5.LB.K14_54_0
