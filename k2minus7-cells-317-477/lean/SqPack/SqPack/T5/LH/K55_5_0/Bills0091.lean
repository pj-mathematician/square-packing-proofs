import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [644,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x13b6 : SqPack.T5.BitTree.pass hh vv cp1s0x13b6 (1/1024) (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x13b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x13b6 _ _ _ (by norm_num) (by norm_num) bp1s0x13b6
#print axioms gp1s0x13b6

private noncomputable def cp1s0x4edc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [644,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4edc : SqPack.T5.BitTree.pass hh vv cp1s0x4edc (1/1024) (1/512) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4edc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4edc _ _ _ (by norm_num) (by norm_num) bp1s0x4edc
#print axioms gp1s0x4edc

private noncomputable def cp1s0x4edd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x4edd : SqPack.T5.BitTree.pass hh vv cp1s0x4edd (1/1024) (1/512) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4edd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4edd _ _ _ (by norm_num) (by norm_num) bp1s0x4edd
#print axioms gp1s0x4edd

private noncomputable def cp1s0x276f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x276f : SqPack.T5.BitTree.pass hh vv cp1s0x276f (1/1024) (1/512) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x276f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x276f _ _ _ (by norm_num) (by norm_num) bp1s0x276f
#print axioms gp1s0x276f

private noncomputable def cp1s0x13b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [708,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x13b8 : SqPack.T5.BitTree.pass hh vv cp1s0x13b8 (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13b8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x13b8 _ _ _ (by norm_num) (by norm_num) bp1s0x13b8
#print axioms gp1s0x13b8

private noncomputable def cp1s0x2772 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [740,832,1920,960,1920,1728,3968,992,6592,9344,2044,0])
private theorem bp1s0x2772 : SqPack.T5.BitTree.pass hh vv cp1s0x2772 (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2772 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2772 _ _ _ (by norm_num) (by norm_num) bp1s0x2772
#print axioms gp1s0x2772

private noncomputable def cp1s0x4ee6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,425984,382976,32712,524031,0] [516,960,1920,992,1920,1984,3968,992,7104,9344,2044,0])
private theorem bp1s0x4ee6 : SqPack.T5.BitTree.pass hh vv cp1s0x4ee6 (1/1024) (1/512) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ee6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (53/64)⟩, ⟨(11/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4ee6 _ _ _ (by norm_num) (by norm_num) bp1s0x4ee6
#print axioms gp1s0x4ee6

private noncomputable def cp1s0x4ee7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x4ee7 : SqPack.T5.BitTree.pass hh vv cp1s0x4ee7 (1/1024) (1/512) ⟨⟨(11/2), (107/128)⟩, ⟨(11/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ee7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (107/128)⟩, ⟨(11/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4ee7 _ _ _ (by norm_num) (by norm_num) bp1s0x4ee7
#print axioms gp1s0x4ee7

private noncomputable def cp1s0x4ee8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [516,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4ee8 : SqPack.T5.BitTree.pass hh vv cp1s0x4ee8 (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ee8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4ee8 _ _ _ (by norm_num) (by norm_num) bp1s0x4ee8
#print axioms gp1s0x4ee8

end SqPack.T5.LH.K55_5_0
