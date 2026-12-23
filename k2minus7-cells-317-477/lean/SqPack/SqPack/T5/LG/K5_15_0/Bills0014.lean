import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x817 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x817 : SqPack.T5.BitTree.pass hh vv cp3s0x817 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (5/64)⟩, ⟨(3/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x817 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (5/64)⟩, ⟨(3/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x817 _ _ _ (by norm_num) (by norm_num) bp3s0x817
#print axioms gp3s0x817

private noncomputable def cp3s0x103 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x103 : SqPack.T5.BitTree.pass hh vv cp3s0x103 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x103 _ _ _ (by norm_num) (by norm_num) bp3s0x103
#print axioms gp3s0x103

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x414 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp3s0x414 : SqPack.T5.BitTree.pass hh vv cp3s0x414 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x414 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x414 _ _ _ (by norm_num) (by norm_num) bp3s0x414
#print axioms gp3s0x414

private noncomputable def cp3s0x82a : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x82a : SqPack.T5.BitTree.pass hh vv cp3s0x82a 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (7/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x82a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (3/32)⟩, ⟨(3/2), (7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x82a _ _ _ (by norm_num) (by norm_num) bp3s0x82a
#print axioms gp3s0x82a

private noncomputable def cp3s0x82b : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x82b : SqPack.T5.BitTree.pass hh vv cp3s0x82b 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (7/64)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x82b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (7/64)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x82b _ _ _ (by norm_num) (by norm_num) bp3s0x82b
#print axioms gp3s0x82b

private noncomputable def cp3s0x20b : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x20b : SqPack.T5.BitTree.pass hh vv cp3s0x20b 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x20b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x20b _ _ _ (by norm_num) (by norm_num) bp3s0x20b
#print axioms gp3s0x20b

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,1532,0] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x84 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x84 : SqPack.T5.BitTree.pass hh vv cp3s0x84 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x84 _ _ _ (by norm_num) (by norm_num) bp3s0x84
#print axioms gp3s0x84

end SqPack.T5.LG.K5_15_0
