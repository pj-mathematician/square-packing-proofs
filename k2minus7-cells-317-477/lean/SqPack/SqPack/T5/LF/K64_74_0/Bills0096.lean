import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236])
private theorem bp8s0x1ff : SqPack.T5.BitTree.pass hh vv cp8s0x1ff (7/1024) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1ff _ _ _ (by norm_num) (by norm_num) bp8s0x1ff
#print axioms gp8s0x1ff

end SqPack.T5.LF.K64_74_0
