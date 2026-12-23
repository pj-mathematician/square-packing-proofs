import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33523168,268435392,4190400,782588] [0,1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s0x3fd : SqPack.T5.BitTree.pass hh vv cp8s0x3fd (7/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x3fd _ _ _ (by norm_num) (by norm_num) bp8s0x3fd
#print axioms gp8s0x3fd

private noncomputable def cp8s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190328,33498048,33523168,268435392,4190656,1831164] [0,1962236,512128,16772800,33431536,133957600,4190328,33489856,33522144,268304320,4190656,2093308])
private theorem bp8s0x1ff : SqPack.T5.BitTree.pass hh vv cp8s0x1ff (7/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x1ff _ _ _ (by norm_num) (by norm_num) bp8s0x1ff
#print axioms gp8s0x1ff

end SqPack.T5.LI.K74_74_0
