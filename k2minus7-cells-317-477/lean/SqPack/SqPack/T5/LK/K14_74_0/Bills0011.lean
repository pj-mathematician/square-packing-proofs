import SqPack.T5.LK.K14_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K14_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,261256,4191424,1047744,522720,258624,474124] [0,8381439,193536,40960,1967104,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x1f : SqPack.T5.BitTree.pass hh vv cp8s3x1f (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x1f _ _ _ (by norm_num) (by norm_num) bp8s3x1f
#print axioms gp8s3x1f

end SqPack.T5.LK.K14_74_0
