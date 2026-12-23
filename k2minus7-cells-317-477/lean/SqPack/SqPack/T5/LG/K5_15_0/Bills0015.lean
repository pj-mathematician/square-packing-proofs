import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x10a : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x10a : SqPack.T5.BitTree.pass hh vv cp3s0x10a 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x10a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x10a _ _ _ (by norm_num) (by norm_num) bp3s0x10a
#print axioms gp3s0x10a

private noncomputable def cp3s0x42c : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp3s0x42c : SqPack.T5.BitTree.pass hh vv cp3s0x42c 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (5/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x42c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x42c _ _ _ (by norm_num) (by norm_num) bp3s0x42c
#print axioms gp3s0x42c

private noncomputable def cp3s0x42d : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x42d : SqPack.T5.BitTree.pass hh vv cp3s0x42d 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (5/32)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x42d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (5/32)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x42d _ _ _ (by norm_num) (by norm_num) bp3s0x42d
#print axioms gp3s0x42d

private noncomputable def cp3s0x217 : SqPack.T5.BitTree.Cert := (.leaf [124,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x217 : SqPack.T5.BitTree.pass hh vv cp3s0x217 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x217 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x217 _ _ _ (by norm_num) (by norm_num) bp3s0x217
#print axioms gp3s0x217

private noncomputable def cp3s0x430 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x430 : SqPack.T5.BitTree.pass hh vv cp3s0x430 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x430 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x430 _ _ _ (by norm_num) (by norm_num) bp3s0x430
#print axioms gp3s0x430

private noncomputable def cp3s0x2188 : SqPack.T5.BitTree.Cert := (.leaf [31,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp3s0x2188 : SqPack.T5.BitTree.pass hh vv cp3s0x2188 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2188 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x2188 _ _ _ (by norm_num) (by norm_num) bp3s0x2188
#print axioms gp3s0x2188

private noncomputable def cp3s0x4312 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x4312 : SqPack.T5.BitTree.pass hh vv cp3s0x4312 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x4312 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x4312 _ _ _ (by norm_num) (by norm_num) bp3s0x4312
#print axioms gp3s0x4312

private noncomputable def cp3s0x4313 : SqPack.T5.BitTree.Cert := (.leaf [31,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x4313 : SqPack.T5.BitTree.pass hh vv cp3s0x4313 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (27/128)⟩, ⟨(3/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4313 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (27/128)⟩, ⟨(3/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x4313 _ _ _ (by norm_num) (by norm_num) bp3s0x4313
#print axioms gp3s0x4313

private noncomputable def cp3s0x10c5 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp3s0x10c5 : SqPack.T5.BitTree.pass hh vv cp3s0x10c5 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp3s0x10c5 _ _ _ (by norm_num) (by norm_num) bp3s0x10c5
#print axioms gp3s0x10c5

end SqPack.T5.LG.K5_15_0
