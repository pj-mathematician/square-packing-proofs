import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0xa7 : SqPack.T5.BitTree.pass hh vv cp3s0xa7 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0xa7 _ _ _ (by norm_num) (by norm_num) bp3s0xa7
#print axioms gp3s0xa7

private noncomputable def cp3s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [28,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0xa8 : SqPack.T5.BitTree.pass hh vv cp3s0xa8 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0xa8 _ _ _ (by norm_num) (by norm_num) bp3s0xa8
#print axioms gp3s0xa8

private noncomputable def cp3s0x548 : SqPack.T5.BitTree.Cert := (.leaf [31,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x548 : SqPack.T5.BitTree.pass hh vv cp3s0x548 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (9/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x548 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x548 _ _ _ (by norm_num) (by norm_num) bp3s0x548
#print axioms gp3s0x548

private noncomputable def cp3s0x549 : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp3s0x549 : SqPack.T5.BitTree.pass hh vv cp3s0x549 (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (9/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x549 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x549 _ _ _ (by norm_num) (by norm_num) bp3s0x549
#print axioms gp3s0x549

private noncomputable def cp3s0x2a5 : SqPack.T5.BitTree.Cert := (.leaf [28,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x2a5 : SqPack.T5.BitTree.pass hh vv cp3s0x2a5 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (9/32)⟩, ⟨(3/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (9/32)⟩, ⟨(3/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x2a5 _ _ _ (by norm_num) (by norm_num) bp3s0x2a5
#print axioms gp3s0x2a5

private noncomputable def cp3s0x153 : SqPack.T5.BitTree.Cert := (.leaf [28,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp3s0x153 : SqPack.T5.BitTree.pass hh vv cp3s0x153 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x153 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x153 _ _ _ (by norm_num) (by norm_num) bp3s0x153
#print axioms gp3s0x153

private noncomputable def cp3s0x154 : SqPack.T5.BitTree.Cert := (.leaf [28,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp3s0x154 : SqPack.T5.BitTree.pass hh vv cp3s0x154 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x154 _ _ _ (by norm_num) (by norm_num) bp3s0x154
#print axioms gp3s0x154

private noncomputable def cp3s0x2aa : SqPack.T5.BitTree.Cert := (.leaf [7,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x2aa : SqPack.T5.BitTree.pass hh vv cp3s0x2aa (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x2aa _ _ _ (by norm_num) (by norm_num) bp3s0x2aa
#print axioms gp3s0x2aa

private noncomputable def cp3s0x2ab : SqPack.T5.BitTree.Cert := (.leaf [28,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x2ab : SqPack.T5.BitTree.pass hh vv cp3s0x2ab (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x2ab _ _ _ (by norm_num) (by norm_num) bp3s0x2ab
#print axioms gp3s0x2ab

end SqPack.T5.LG.K5_15_0
