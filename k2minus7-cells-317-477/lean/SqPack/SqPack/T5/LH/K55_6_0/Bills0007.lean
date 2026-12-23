import SqPack.T5.LH.K55_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524031,8192,0] [756,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,391168,65480,524031,104448,0] [2692,960,1952,2016,1920,1984,3968,2016,8128,16128,2044,0])
private theorem bp1s0x382 : SqPack.T5.BitTree.pass hh vv cp1s0x382 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x382 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x382 _ _ _ (by norm_num) (by norm_num) bp1s0x382
#print axioms gp1s0x382

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524030,8192,0] [2052,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 0 (1/128) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0xe10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524030,8192,0] [740,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0xe10 : SqPack.T5.BitTree.pass hh vv cp1s0xe10 0 (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xe10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0xe10 _ _ _ (by norm_num) (by norm_num) bp1s0xe10
#print axioms gp1s0xe10

private noncomputable def cp1s0xe11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,32712,524031,40960,0] [4,960,1920,992,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0xe11 : SqPack.T5.BitTree.pass hh vv cp1s0xe11 0 (1/128) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xe11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0xe11 _ _ _ (by norm_num) (by norm_num) bp1s0xe11
#print axioms gp1s0xe11

private noncomputable def cp1s0x709 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,30664,392956,8192,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x709 : SqPack.T5.BitTree.pass hh vv cp1s0x709 0 (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x709 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x709 _ _ _ (by norm_num) (by norm_num) bp1s0x709
#print axioms gp1s0x709

private noncomputable def cp1s0x385 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,8192,0] [4,832,1920,960,1920,1728,3968,992,6592,9344,2044,0])
private theorem bp1s0x385 : SqPack.T5.BitTree.pass hh vv cp1s0x385 0 (1/128) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x385 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x385 _ _ _ (by norm_num) (by norm_num) bp1s0x385
#print axioms gp1s0x385

private noncomputable def cp1s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [4,832,1408,960,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp1s0x1c3 : SqPack.T5.BitTree.pass hh vv cp1s0x1c3 0 (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x1c3 _ _ _ (by norm_num) (by norm_num) bp1s0x1c3
#print axioms gp1s0x1c3

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,430080,382976,14280,130812,0,0] [2052,832,1408,896,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 6 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

end SqPack.T5.LH.K55_6_0
