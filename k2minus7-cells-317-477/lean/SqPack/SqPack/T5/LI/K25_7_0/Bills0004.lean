import SqPack.T5.LI.K25_7_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K25_7_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,17408,32640,784412,0,0,0] [0,32,32,256,128,96,48,112,0,1024,7164,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,25600,65408,784412,0,0,0] [0,32,32,384,128,96,48,112,0,1024,3068,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,25600,65408,784412,0,0,0] [0,32,32,384,128,96,48,112,0,1024,3068,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,17408,32640,784412,0,0,0] [0,32,32,256,128,96,32,80,0,1024,7164,0])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 7 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LI.K25_7_0
