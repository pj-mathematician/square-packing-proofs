import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x7e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,523855,8384511,268337151,134094847,2095615,33554431,67051519,268435455,134217712,913662] [0,1031294,130936,4192248,16760831,134021119,2097151,67108863,33505279,268320767,4190687,162942])
private theorem bp8s11x7e : SqPack.T5.BitTree.pass hh vv cp8s11x7e (63/2048) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x7e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x7e _ _ _ (by norm_num) (by norm_num) bp8s11x7e
#print axioms gp8s11x7e

private noncomputable def cp8s11x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16752624,66875360,1571000,67076288,33489888,201211840,3662208,162940])
private theorem bp8s11x7f : SqPack.T5.BitTree.pass hh vv cp8s11x7f (63/2048) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x7f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x7f _ _ _ (by norm_num) (by norm_num) bp8s11x7f
#print axioms gp8s11x7f

end SqPack.T5.LE.K74_64_1
