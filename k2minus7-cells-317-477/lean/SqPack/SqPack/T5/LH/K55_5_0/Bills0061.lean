import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4b29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4b29 : SqPack.T5.BitTree.pass hh vv cp1s0x4b29 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b29 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b29 _ _ _ (by norm_num) (by norm_num) bp1s0x4b29
#print axioms gp1s0x4b29

private noncomputable def cp1s0x2595 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x2595 : SqPack.T5.BitTree.pass hh vv cp1s0x2595 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2595 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2595 _ _ _ (by norm_num) (by norm_num) bp1s0x2595
#print axioms gp1s0x2595

private noncomputable def cp1s0x12cb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x12cb : SqPack.T5.BitTree.pass hh vv cp1s0x12cb 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12cb _ _ _ (by norm_num) (by norm_num) bp1s0x12cb
#print axioms gp1s0x12cb

private noncomputable def cp1s0x2598 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x2598 : SqPack.T5.BitTree.pass hh vv cp1s0x2598 (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2598 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2598 _ _ _ (by norm_num) (by norm_num) bp1s0x2598
#print axioms gp1s0x2598

private noncomputable def cp1s0x4b32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b32 : SqPack.T5.BitTree.pass hh vv cp1s0x4b32 (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b32 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b32 _ _ _ (by norm_num) (by norm_num) bp1s0x4b32
#print axioms gp1s0x4b32

private noncomputable def cp1s0x12ccc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x12ccc : SqPack.T5.BitTree.pass hh vv cp1s0x12ccc (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ccc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ccc _ _ _ (by norm_num) (by norm_num) bp1s0x12ccc
#print axioms gp1s0x12ccc

private noncomputable def cp1s0x2599a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [756,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x2599a : SqPack.T5.BitTree.pass hh vv cp1s0x2599a (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2599a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2599a _ _ _ (by norm_num) (by norm_num) bp1s0x2599a
#print axioms gp1s0x2599a

private noncomputable def cp1s0x4b336 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [644,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x4b336 : SqPack.T5.BitTree.pass hh vv cp1s0x4b336 (1/4096) (1/2048) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b336 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b336 _ _ _ (by norm_num) (by norm_num) bp1s0x4b336
#print axioms gp1s0x4b336

private noncomputable def cp1s0x12ccdc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [516,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x12ccdc : SqPack.T5.BitTree.pass hh vv cp1s0x12ccdc (1/4096) (1/2048) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ccdc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ccdc _ _ _ (by norm_num) (by norm_num) bp1s0x12ccdc
#print axioms gp1s0x12ccdc

end SqPack.T5.LH.K55_5_0
