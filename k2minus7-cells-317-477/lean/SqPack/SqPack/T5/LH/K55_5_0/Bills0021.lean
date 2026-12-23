import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11c10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp1s0x11c10 : SqPack.T5.BitTree.pass hh vv cp1s0x11c10 (1/1024) (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11c10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x11c10 _ _ _ (by norm_num) (by norm_num) bp1s0x11c10
#print axioms gp1s0x11c10

private noncomputable def cp1s0x11c11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,15488,508,0])
private theorem bp1s0x11c11 : SqPack.T5.BitTree.pass hh vv cp1s0x11c11 (1/1024) (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x11c11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x11c11 _ _ _ (by norm_num) (by norm_num) bp1s0x11c11
#print axioms gp1s0x11c11

private noncomputable def cp1s0x8e09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,15488,508,0])
private theorem bp1s0x8e09 : SqPack.T5.BitTree.pass hh vv cp1s0x8e09 (1/1024) (1/512) ⟨⟨(11/2), (101/256)⟩, ⟨(11/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/256)⟩, ⟨(11/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x8e09 _ _ _ (by norm_num) (by norm_num) bp1s0x8e09
#print axioms gp1s0x8e09

private noncomputable def cp1s0x4705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [1020,960,1920,960,1920,1984,3968,992,8128,13440,1020,0])
private theorem bp1s0x4705 : SqPack.T5.BitTree.pass hh vv cp1s0x4705 (1/1024) (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4705 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4705 _ _ _ (by norm_num) (by norm_num) bp1s0x4705
#print axioms gp1s0x4705

private noncomputable def cp1s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0x2383 : SqPack.T5.BitTree.pass hh vv cp1s0x2383 (1/1024) (1/512) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2383 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2383 _ _ _ (by norm_num) (by norm_num) bp1s0x2383
#print axioms gp1s0x2383

private noncomputable def cp1s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [1020,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x8e1 : SqPack.T5.BitTree.pass hh vv cp1s0x8e1 (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x8e1 _ _ _ (by norm_num) (by norm_num) bp1s0x8e1
#print axioms gp1s0x8e1

private noncomputable def cp1s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [1020,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp1s0x471 : SqPack.T5.BitTree.pass hh vv cp1s0x471 (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x471 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x471 _ _ _ (by norm_num) (by norm_num) bp1s0x471
#print axioms gp1s0x471

private noncomputable def cp1s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0x239 : SqPack.T5.BitTree.pass hh vv cp1s0x239 (1/1024) (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x239 _ _ _ (by norm_num) (by norm_num) bp1s0x239
#print axioms gp1s0x239

private noncomputable def cp1s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [1020,832,1920,960,1920,1984,3968,992,6592,9344,1012,0])
private theorem bp1s0x11d : SqPack.T5.BitTree.pass hh vv cp1s0x11d (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x11d _ _ _ (by norm_num) (by norm_num) bp1s0x11d
#print axioms gp1s0x11d

end SqPack.T5.LH.K55_5_0
