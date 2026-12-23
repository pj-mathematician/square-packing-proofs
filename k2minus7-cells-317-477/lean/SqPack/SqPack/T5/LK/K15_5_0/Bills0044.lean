import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1e8b9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8b9 : SqPack.T5.BitTree.pass hh vv cp1s0x1e8b9 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8b9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8b9 _ _ _ (by norm_num) (by norm_num) bp1s0x1e8b9
#print axioms gp1s0x1e8b9

private noncomputable def cp1s0xf45d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf45d : SqPack.T5.BitTree.pass hh vv cp1s0xf45d 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf45d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf45d _ _ _ (by norm_num) (by norm_num) bp1s0xf45d
#print axioms gp1s0xf45d

private noncomputable def cp1s0x7a2f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2f : SqPack.T5.BitTree.pass hh vv cp1s0x7a2f 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2f _ _ _ (by norm_num) (by norm_num) bp1s0x7a2f
#print axioms gp1s0x7a2f

private noncomputable def cp1s0x1e8c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1664,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1e8c : SqPack.T5.BitTree.pass hh vv cp1s0x1e8c (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8c _ _ _ (by norm_num) (by norm_num) bp1s0x1e8c
#print axioms gp1s0x1e8c

private noncomputable def cp1s0x3d1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1664,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x3d1a : SqPack.T5.BitTree.pass hh vv cp1s0x3d1a (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d1a _ _ _ (by norm_num) (by norm_num) bp1s0x3d1a
#print axioms gp1s0x3d1a

private noncomputable def cp1s0x7a36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1152,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x7a36 : SqPack.T5.BitTree.pass hh vv cp1s0x7a36 (1/512) (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a36 _ _ _ (by norm_num) (by norm_num) bp1s0x7a36
#print axioms gp1s0x7a36

private noncomputable def cp1s0xf46e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1664,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf46e : SqPack.T5.BitTree.pass hh vv cp1s0xf46e (1/512) (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf46e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf46e _ _ _ (by norm_num) (by norm_num) bp1s0xf46e
#print axioms gp1s0xf46e

private noncomputable def cp1s0x1e8de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8de : SqPack.T5.BitTree.pass hh vv cp1s0x1e8de (1/512) (1/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8de _ _ _ (by norm_num) (by norm_num) bp1s0x1e8de
#print axioms gp1s0x1e8de

private noncomputable def cp1s0x1e8df : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8df : SqPack.T5.BitTree.pass hh vv cp1s0x1e8df (1/512) (1/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8df _ _ _ (by norm_num) (by norm_num) bp1s0x1e8df
#print axioms gp1s0x1e8df

end SqPack.T5.LK.K15_5_0
