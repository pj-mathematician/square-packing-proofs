import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x6f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,520700] [0,1031292,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,1700088])
private theorem bp8s6x6f : SqPack.T5.BitTree.pass hh vv cp8s6x6f (25/1024) (51/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x6f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x6f _ _ _ (by norm_num) (by norm_num) bp8s6x6f
#print axioms gp8s6x6f

private noncomputable def cp8s6x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s6x1c0 : SqPack.T5.BitTree.pass hh vv cp8s6x1c0 (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x1c0 _ _ _ (by norm_num) (by norm_num) bp8s6x1c0
#print axioms gp8s6x1c0

private noncomputable def cp8s6x382 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,12796] [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,232])
private theorem bp8s6x382 : SqPack.T5.BitTree.pass hh vv cp8s6x382 (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x382 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x382 _ _ _ (by norm_num) (by norm_num) bp8s6x382
#print axioms gp8s6x382

private noncomputable def cp8s6xe0c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,12796] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8378368,248])
private theorem bp8s6xe0c : SqPack.T5.BitTree.pass hh vv cp8s6xe0c (51/2048) (13/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6xe0c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xe0c _ _ _ (by norm_num) (by norm_num) bp8s6xe0c
#print axioms gp8s6xe0c

private noncomputable def cp8s6x1c1a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,248])
private theorem bp8s6x1c1a : SqPack.T5.BitTree.pass hh vv cp8s6x1c1a (51/2048) (13/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c1a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x1c1a _ _ _ (by norm_num) (by norm_num) bp8s6x1c1a
#print axioms gp8s6x1c1a

private noncomputable def cp8s6x1c1b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s6x1c1b : SqPack.T5.BitTree.pass hh vv cp8s6x1c1b (51/2048) (13/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c1b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x1c1b _ _ _ (by norm_num) (by norm_num) bp8s6x1c1b
#print axioms gp8s6x1c1b

private noncomputable def cp8s6x707 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,232])
private theorem bp8s6x707 : SqPack.T5.BitTree.pass hh vv cp8s6x707 (51/2048) (13/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x707 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x707 _ _ _ (by norm_num) (by norm_num) bp8s6x707
#print axioms gp8s6x707

private noncomputable def cp8s6x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67043296,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,248])
private theorem bp8s6x1c2 : SqPack.T5.BitTree.pass hh vv cp8s6x1c2 (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x1c2 _ _ _ (by norm_num) (by norm_num) bp8s6x1c2
#print axioms gp8s6x1c2

private noncomputable def cp8s6x3860 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097120,268238816,8374256,1046776,8380384,67043312,4194288,4186080,4604] [0,1047676,261376,67108848,134086624,67076064,16777200,8388576,66994160,33554416,8379392,248])
private theorem bp8s6x3860 : SqPack.T5.BitTree.pass hh vv cp8s6x3860 (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x3860 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x3860 _ _ _ (by norm_num) (by norm_num) bp8s6x3860
#print axioms gp8s6x3860

end SqPack.T5.LK.K84_64_1
