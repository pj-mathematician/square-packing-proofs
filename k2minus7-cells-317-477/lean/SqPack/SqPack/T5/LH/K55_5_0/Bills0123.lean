import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x75c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x75c : SqPack.T5.BitTree.pass hh vv cp1s0x75c (1/256) (1/128) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x75c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x75c _ _ _ (by norm_num) (by norm_num) bp1s0x75c
#print axioms gp1s0x75c

private noncomputable def cp1s0x75d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,2036,0])
private theorem bp1s0x75d : SqPack.T5.BitTree.pass hh vv cp1s0x75d (1/256) (1/128) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x75d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x75d _ _ _ (by norm_num) (by norm_num) bp1s0x75d
#print axioms gp1s0x75d

private noncomputable def cp1s0x3af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x3af : SqPack.T5.BitTree.pass hh vv cp1s0x3af (1/256) (1/128) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3af : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3af _ _ _ (by norm_num) (by norm_num) bp1s0x3af
#print axioms gp1s0x3af

private noncomputable def cp1s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,1020,0])
private theorem bp1s0x1d8 : SqPack.T5.BitTree.pass hh vv cp1s0x1d8 (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1d8 _ _ _ (by norm_num) (by norm_num) bp1s0x1d8
#print axioms gp1s0x1d8

private noncomputable def cp1s0x3b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [764,832,1920,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp1s0x3b2 : SqPack.T5.BitTree.pass hh vv cp1s0x3b2 (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3b2 _ _ _ (by norm_num) (by norm_num) bp1s0x3b2
#print axioms gp1s0x3b2

private noncomputable def cp1s0x766 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x766 : SqPack.T5.BitTree.pass hh vv cp1s0x766 (1/256) (1/128) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x766 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x766 _ _ _ (by norm_num) (by norm_num) bp1s0x766
#print axioms gp1s0x766

private noncomputable def cp1s0x767 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [764,832,1920,960,1920,1728,3968,992,6592,9344,2036,0])
private theorem bp1s0x767 : SqPack.T5.BitTree.pass hh vv cp1s0x767 (1/256) (1/128) ⟨⟨(11/2), (43/64)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x767 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (43/64)⟩, ⟨(11/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x767 _ _ _ (by norm_num) (by norm_num) bp1s0x767
#print axioms gp1s0x767

private noncomputable def cp1s0x768 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,1012,0])
private theorem bp1s0x768 : SqPack.T5.BitTree.pass hh vv cp1s0x768 (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x768 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x768 _ _ _ (by norm_num) (by norm_num) bp1s0x768
#print axioms gp1s0x768

private noncomputable def cp1s0x769 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x769 : SqPack.T5.BitTree.pass hh vv cp1s0x769 (1/256) (1/128) ⟨⟨(11/2), (41/64)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x769 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (41/64)⟩, ⟨(11/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x769 _ _ _ (by norm_num) (by norm_num) bp1s0x769
#print axioms gp1s0x769

end SqPack.T5.LH.K55_5_0
