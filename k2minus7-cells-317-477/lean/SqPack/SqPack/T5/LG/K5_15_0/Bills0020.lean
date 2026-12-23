import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x143 : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x143 : SqPack.T5.BitTree.pass hh vv cp3s0x143 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x143 _ _ _ (by norm_num) (by norm_num) bp3s0x143
#print axioms gp3s0x143

private noncomputable def cp3s0x144 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,1532,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x144 : SqPack.T5.BitTree.pass hh vv cp3s0x144 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x144 _ _ _ (by norm_num) (by norm_num) bp3s0x144
#print axioms gp3s0x144

private noncomputable def cp3s0x514 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x514 : SqPack.T5.BitTree.pass hh vv cp3s0x514 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x514 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x514 _ _ _ (by norm_num) (by norm_num) bp3s0x514
#print axioms gp3s0x514

private noncomputable def cp3s0x515 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x515 : SqPack.T5.BitTree.pass hh vv cp3s0x515 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x515 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x515 _ _ _ (by norm_num) (by norm_num) bp3s0x515
#print axioms gp3s0x515

private noncomputable def cp3s0x28b : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x28b : SqPack.T5.BitTree.pass hh vv cp3s0x28b (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x28b _ _ _ (by norm_num) (by norm_num) bp3s0x28b
#print axioms gp3s0x28b

private noncomputable def cp3s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,1532,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0xa3 : SqPack.T5.BitTree.pass hh vv cp3s0xa3 (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0xa3 _ _ _ (by norm_num) (by norm_num) bp3s0xa3
#print axioms gp3s0xa3

private noncomputable def cp3s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0xa4 : SqPack.T5.BitTree.pass hh vv cp3s0xa4 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0xa4 _ _ _ (by norm_num) (by norm_num) bp3s0xa4
#print axioms gp3s0xa4

private noncomputable def cp3s0x14a : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x14a : SqPack.T5.BitTree.pass hh vv cp3s0x14a (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x14a _ _ _ (by norm_num) (by norm_num) bp3s0x14a
#print axioms gp3s0x14a

private noncomputable def cp3s0x296 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x296 : SqPack.T5.BitTree.pass hh vv cp3s0x296 (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (5/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x296 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x296 _ _ _ (by norm_num) (by norm_num) bp3s0x296
#print axioms gp3s0x296

end SqPack.T5.LG.K5_15_0
