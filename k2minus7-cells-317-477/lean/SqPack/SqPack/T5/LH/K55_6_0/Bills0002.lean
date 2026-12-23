import SqPack.T5.LH.K55_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,391168,65480,524031,40960,0] [3070,960,1952,992,1920,1984,3968,2016,8128,15488,252,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,299008,382976,14280,130812,0,0] [3068,832,1408,896,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,30664,524028,8192,0] [3068,832,1920,960,1920,1984,3968,2016,7616,9344,1012,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2812,832,1408,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,299008,382976,14280,130812,0,0] [2812,832,1408,896,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2812,832,1408,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,30664,130812,8192,0] [2812,832,1920,960,1920,1728,3968,992,6592,9344,1012,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 0 (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524030,8192,0] [2812,832,1920,960,1920,1984,3968,2016,8128,9344,2044,0])
private theorem bp1s0x177 : SqPack.T5.BitTree.pass hh vv cp1s0x177 0 (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x177 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x177 _ _ _ (by norm_num) (by norm_num) bp1s0x177
#print axioms gp1s0x177

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,30664,392956,8192,0] [2812,832,1920,960,1920,1984,3968,992,7616,9344,1020,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

end SqPack.T5.LH.K55_6_0
