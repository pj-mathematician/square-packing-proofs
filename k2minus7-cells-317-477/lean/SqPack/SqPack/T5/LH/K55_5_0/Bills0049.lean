import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x258f5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x258f5 : SqPack.T5.BitTree.pass hh vv cp1s0x258f5 (1/4096) (1/2048) ⟨⟨(11/2), (117/128)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x258f5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (117/128)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x258f5 _ _ _ (by norm_num) (by norm_num) bp1s0x258f5
#print axioms gp1s0x258f5

private noncomputable def cp1s0x12c7b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x12c7b : SqPack.T5.BitTree.pass hh vv cp1s0x12c7b (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12c7b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c7b _ _ _ (by norm_num) (by norm_num) bp1s0x12c7b
#print axioms gp1s0x12c7b

private noncomputable def cp1s0x4b1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4b1f : SqPack.T5.BitTree.pass hh vv cp1s0x4b1f (1/4096) (1/2048) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4b1f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b1f _ _ _ (by norm_num) (by norm_num) bp1s0x4b1f
#print axioms gp1s0x4b1f

private noncomputable def cp1s0x2590 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x2590 : SqPack.T5.BitTree.pass hh vv cp1s0x2590 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2590 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2590 _ _ _ (by norm_num) (by norm_num) bp1s0x2590
#print axioms gp1s0x2590

private noncomputable def cp1s0x4b22 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b22 : SqPack.T5.BitTree.pass hh vv cp1s0x4b22 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b22 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b22 _ _ _ (by norm_num) (by norm_num) bp1s0x4b22
#print axioms gp1s0x4b22

private noncomputable def cp1s0x12c8c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x12c8c : SqPack.T5.BitTree.pass hh vv cp1s0x12c8c 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c8c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c8c _ _ _ (by norm_num) (by norm_num) bp1s0x12c8c
#print axioms gp1s0x12c8c

private noncomputable def cp1s0x2591a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x2591a : SqPack.T5.BitTree.pass hh vv cp1s0x2591a 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2591a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2591a _ _ _ (by norm_num) (by norm_num) bp1s0x2591a
#print axioms gp1s0x2591a

private noncomputable def cp1s0x4b236 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [644,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x4b236 : SqPack.T5.BitTree.pass hh vv cp1s0x4b236 0 (1/4096) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b236 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b236 _ _ _ (by norm_num) (by norm_num) bp1s0x4b236
#print axioms gp1s0x4b236

private noncomputable def cp1s0x12c8dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [644,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x12c8dc : SqPack.T5.BitTree.pass hh vv cp1s0x12c8dc 0 (1/4096) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c8dc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c8dc _ _ _ (by norm_num) (by norm_num) bp1s0x12c8dc
#print axioms gp1s0x12c8dc

end SqPack.T5.LH.K55_5_0
