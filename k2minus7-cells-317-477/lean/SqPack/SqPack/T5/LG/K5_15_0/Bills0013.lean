import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x403 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x403 : SqPack.T5.BitTree.pass hh vv cp3s0x403 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (3/64)⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x403 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (3/64)⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x403 _ _ _ (by norm_num) (by norm_num) bp3s0x403
#print axioms gp3s0x403

private noncomputable def cp3s0x404 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp3s0x404 : SqPack.T5.BitTree.pass hh vv cp3s0x404 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x404 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x404 _ _ _ (by norm_num) (by norm_num) bp3s0x404
#print axioms gp3s0x404

private noncomputable def cp3s0x1014 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x1014 : SqPack.T5.BitTree.pass hh vv cp3s0x1014 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1014 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x1014 _ _ _ (by norm_num) (by norm_num) bp3s0x1014
#print axioms gp3s0x1014

private noncomputable def cp3s0x1015 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x1015 : SqPack.T5.BitTree.pass hh vv cp3s0x1015 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (3/64)⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1015 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (3/64)⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x1015 _ _ _ (by norm_num) (by norm_num) bp3s0x1015
#print axioms gp3s0x1015

private noncomputable def cp3s0x80b : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x80b : SqPack.T5.BitTree.pass hh vv cp3s0x80b 0 (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x80b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x80b _ _ _ (by norm_num) (by norm_num) bp3s0x80b
#print axioms gp3s0x80b

private noncomputable def cp3s0x203 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp3s0x203 : SqPack.T5.BitTree.pass hh vv cp3s0x203 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x203 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x203 _ _ _ (by norm_num) (by norm_num) bp3s0x203
#print axioms gp3s0x203

private noncomputable def cp3s0x204 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x204 : SqPack.T5.BitTree.pass hh vv cp3s0x204 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x204 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x204 _ _ _ (by norm_num) (by norm_num) bp3s0x204
#print axioms gp3s0x204

private noncomputable def cp3s0x40a : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x40a : SqPack.T5.BitTree.pass hh vv cp3s0x40a 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x40a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x40a _ _ _ (by norm_num) (by norm_num) bp3s0x40a
#print axioms gp3s0x40a

private noncomputable def cp3s0x816 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x816 : SqPack.T5.BitTree.pass hh vv cp3s0x816 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (5/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x816 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (5/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x816 _ _ _ (by norm_num) (by norm_num) bp3s0x816
#print axioms gp3s0x816

end SqPack.T5.LG.K5_15_0
