import SqPack.T5.LH.K55_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524031,8192,0] [2812,960,1920,992,1920,1984,3968,2016,8128,9344,1020,0])
private theorem bp1s0x17a : SqPack.T5.BitTree.pass hh vv cp1s0x17a 0 (1/128) ⟨⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x17a _ _ _ (by norm_num) (by norm_num) bp1s0x17a
#print axioms gp1s0x17a

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2812,832,1408,960,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b 0 (1/128) ⟨⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,8192,0] [2812,832,1920,960,1920,1728,3968,992,6592,9344,2036,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,30664,392956,8192,0] [2812,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2812,832,1920,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp1s0x184 : SqPack.T5.BitTree.pass hh vv cp1s0x184 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x184 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x184 _ _ _ (by norm_num) (by norm_num) bp1s0x184
#print axioms gp1s0x184

private noncomputable def cp1s0x185 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,65480,524031,40960,0] [2812,960,1952,992,1920,1984,3968,2016,8128,15488,2044,0])
private theorem bp1s0x185 : SqPack.T5.BitTree.pass hh vv cp1s0x185 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x185 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x185 _ _ _ (by norm_num) (by norm_num) bp1s0x185
#print axioms gp1s0x185

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524031,8192,0] [2812,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 0 (1/128) ⟨⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x310 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,30664,392956,8192,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,1012,0])
private theorem bp1s0x310 : SqPack.T5.BitTree.pass hh vv cp1s0x310 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x310 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x310 _ _ _ (by norm_num) (by norm_num) bp1s0x310
#print axioms gp1s0x310

private noncomputable def cp1s0x622 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524031,8192,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x622 : SqPack.T5.BitTree.pass hh vv cp1s0x622 0 (1/128) ⟨⟨(11/2), (37/64)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x622 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (37/64)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x622 _ _ _ (by norm_num) (by norm_num) bp1s0x622
#print axioms gp1s0x622

end SqPack.T5.LH.K55_6_0
