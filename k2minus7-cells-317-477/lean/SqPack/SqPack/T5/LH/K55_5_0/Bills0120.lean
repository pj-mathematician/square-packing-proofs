import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp1s0x1a4 : SqPack.T5.BitTree.pass hh vv cp1s0x1a4 (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1a4 _ _ _ (by norm_num) (by norm_num) bp1s0x1a4
#print axioms gp1s0x1a4

private noncomputable def cp1s0x34a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp1s0x34a : SqPack.T5.BitTree.pass hh vv cp1s0x34a (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x34a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x34a _ _ _ (by norm_num) (by norm_num) bp1s0x34a
#print axioms gp1s0x34a

private noncomputable def cp1s0x696 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [1020,832,1920,960,1920,1984,3968,992,8128,9344,244,0])
private theorem bp1s0x696 : SqPack.T5.BitTree.pass hh vv cp1s0x696 (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x696 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x696 _ _ _ (by norm_num) (by norm_num) bp1s0x696
#print axioms gp1s0x696

private noncomputable def cp1s0x697 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,960,1920,1984,3968,992,8128,13440,508,0])
private theorem bp1s0x697 : SqPack.T5.BitTree.pass hh vv cp1s0x697 (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x697 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x697 _ _ _ (by norm_num) (by norm_num) bp1s0x697
#print axioms gp1s0x697

private noncomputable def cp1s0x34c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [1020,960,1920,960,1920,1984,3968,992,8128,13440,252,0])
private theorem bp1s0x34c : SqPack.T5.BitTree.pass hh vv cp1s0x34c (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x34c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x34c _ _ _ (by norm_num) (by norm_num) bp1s0x34c
#print axioms gp1s0x34c

private noncomputable def cp1s0x34d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524028,0] [1020,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp1s0x34d : SqPack.T5.BitTree.pass hh vv cp1s0x34d (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x34d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x34d _ _ _ (by norm_num) (by norm_num) bp1s0x34d
#print axioms gp1s0x34d

private noncomputable def cp1s0x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [1020,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp1s0x1a7 : SqPack.T5.BitTree.pass hh vv cp1s0x1a7 (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1a7 _ _ _ (by norm_num) (by norm_num) bp1s0x1a7
#print axioms gp1s0x1a7

private noncomputable def cp1s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [1020,832,1920,960,1920,1984,3968,992,8128,9344,244,0])
private theorem bp1s0x1a8 : SqPack.T5.BitTree.pass hh vv cp1s0x1a8 (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1a8 _ _ _ (by norm_num) (by norm_num) bp1s0x1a8
#print axioms gp1s0x1a8

private noncomputable def cp1s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [1020,832,1920,960,1920,1984,3968,992,8128,9344,500,0])
private theorem bp1s0x1a9 : SqPack.T5.BitTree.pass hh vv cp1s0x1a9 (1/256) (1/128) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1a9 _ _ _ (by norm_num) (by norm_num) bp1s0x1a9
#print axioms gp1s0x1a9

end SqPack.T5.LH.K55_5_0
