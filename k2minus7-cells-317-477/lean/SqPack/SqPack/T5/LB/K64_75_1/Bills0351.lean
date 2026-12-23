import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x380 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,244])
private theorem bp6s10x380 : SqPack.T5.BitTree.pass hh vv cp6s10x380 (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x380 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x380 _ _ _ (by norm_num) (by norm_num) bp6s10x380
#print axioms gp6s10x380

private noncomputable def cp6s10x381 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,244])
private theorem bp6s10x381 : SqPack.T5.BitTree.pass hh vv cp6s10x381 (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x381 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x381 _ _ _ (by norm_num) (by norm_num) bp6s10x381
#print axioms gp6s10x381

private noncomputable def cp6s10x382 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31398880,201310144,3646848,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,2292])
private theorem bp6s10x382 : SqPack.T5.BitTree.pass hh vv cp6s10x382 (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x382 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x382 _ _ _ (by norm_num) (by norm_num) bp6s10x382
#print axioms gp6s10x382

private noncomputable def cp6s10x383 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16752624,66875360,2097080,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,2300])
private theorem bp6s10x383 : SqPack.T5.BitTree.pass hh vv cp6s10x383 (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x383 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x383 _ _ _ (by norm_num) (by norm_num) bp6s10x383
#print axioms gp6s10x383

private noncomputable def cp6s10x1c2 : SqPack.T5.BitTree.Cert := (.leaf [31868,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,254272,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s10x1c2 : SqPack.T5.BitTree.pass hh vv cp6s10x1c2 (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c2 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x1c2 _ _ _ (by norm_num) (by norm_num) bp6s10x1c2
#print axioms gp6s10x1c2

private noncomputable def cp6s10x386 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,2300])
private theorem bp6s10x386 : SqPack.T5.BitTree.pass hh vv cp6s10x386 (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x386 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x386 _ _ _ (by norm_num) (by norm_num) bp6s10x386
#print axioms gp6s10x386

private noncomputable def cp6s10x387 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31398880,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,2300])
private theorem bp6s10x387 : SqPack.T5.BitTree.pass hh vv cp6s10x387 (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x387 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x387 _ _ _ (by norm_num) (by norm_num) bp6s10x387
#print axioms gp6s10x387

private noncomputable def cp6s10x388 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572792,33536704,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s10x388 : SqPack.T5.BitTree.pass hh vv cp6s10x388 (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x388 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x388 _ _ _ (by norm_num) (by norm_num) bp6s10x388
#print axioms gp6s10x388

private noncomputable def cp6s10x389 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x389 : SqPack.T5.BitTree.pass hh vv cp6s10x389 (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x389 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x389 _ _ _ (by norm_num) (by norm_num) bp6s10x389
#print axioms gp6s10x389

end SqPack.T5.LB.K64_75_1
