import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12bbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x12bbb : SqPack.T5.BitTree.pass hh vv cp1s0x12bbb (1/2048) (1/1024) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12bbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12bbb _ _ _ (by norm_num) (by norm_num) bp1s0x12bbb
#print axioms gp1s0x12bbb

private noncomputable def cp1s0x4aef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4aef : SqPack.T5.BitTree.pass hh vv cp1s0x4aef (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4aef : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4aef _ _ _ (by norm_num) (by norm_num) bp1s0x4aef
#print axioms gp1s0x4aef

private noncomputable def cp1s0x2578 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [756,832,1920,960,1920,1728,3968,992,6592,9344,2044,0])
private theorem bp1s0x2578 : SqPack.T5.BitTree.pass hh vv cp1s0x2578 (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2578 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2578 _ _ _ (by norm_num) (by norm_num) bp1s0x2578
#print axioms gp1s0x2578

private noncomputable def cp1s0x4af2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [644,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4af2 : SqPack.T5.BitTree.pass hh vv cp1s0x4af2 (1/2048) (1/1024) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4af2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4af2 _ _ _ (by norm_num) (by norm_num) bp1s0x4af2
#print axioms gp1s0x4af2

private noncomputable def cp1s0x4af3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,7296,523784,523388,65487,524031,0] [6,992,2032,1008,2016,2018,4046,1023,8185,16361,2046,0])
private theorem bp1s0x4af3 : SqPack.T5.BitTree.pass hh vv cp1s0x4af3 (1/2048) (1/1024) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4af3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4af3 _ _ _ (by norm_num) (by norm_num) bp1s0x4af3
#print axioms gp1s0x4af3

private noncomputable def cp1s0x95e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [516,832,1920,960,1920,1984,3712,992,7616,9344,2044,0])
private theorem bp1s0x95e8 : SqPack.T5.BitTree.pass hh vv cp1s0x95e8 (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x95e8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x95e8 _ _ _ (by norm_num) (by norm_num) bp1s0x95e8
#print axioms gp1s0x95e8

private noncomputable def cp1s0x95e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x95e9 : SqPack.T5.BitTree.pass hh vv cp1s0x95e9 (1/2048) (1/1024) ⟨⟨(11/2), (105/128)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x95e9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (105/128)⟩, ⟨(11/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x95e9 _ _ _ (by norm_num) (by norm_num) bp1s0x95e9
#print axioms gp1s0x95e9

private noncomputable def cp1s0x4af5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [4,832,1920,960,1920,1728,3968,992,6592,9344,2036,0])
private theorem bp1s0x4af5 : SqPack.T5.BitTree.pass hh vv cp1s0x4af5 (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4af5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4af5 _ _ _ (by norm_num) (by norm_num) bp1s0x4af5
#print axioms gp1s0x4af5

private noncomputable def cp1s0x257b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [4,832,1920,960,1920,1728,3968,992,6592,9344,2036,0])
private theorem bp1s0x257b : SqPack.T5.BitTree.pass hh vv cp1s0x257b (1/2048) (1/1024) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x257b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x257b _ _ _ (by norm_num) (by norm_num) bp1s0x257b
#print axioms gp1s0x257b

end SqPack.T5.LH.K55_5_0
