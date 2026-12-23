import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x13c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,520700] [0,1031292,259328,67108832,134021088,67076064,16777200,8380384,66979824,33542112,8372224,651512])
private theorem bp8s4x13c : SqPack.T5.BitTree.pass hh vv cp8s4x13c (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x13c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x13c _ _ _ (by norm_num) (by norm_num) bp8s4x13c
#print axioms gp8s4x13c

private noncomputable def cp8s4x13d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66985952,4194288,4181504,1044988] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,651512])
private theorem bp8s4x13d : SqPack.T5.BitTree.pass hh vv cp8s4x13d (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x13d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x13d _ _ _ (by norm_num) (by norm_num) bp8s4x13d
#print axioms gp8s4x13d

private noncomputable def cp8s4x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,53376,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,1044988] [0,1031292,193792,67104736,132956128,67049440,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s4x9f : SqPack.T5.BitTree.pass hh vv cp8s4x9f (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x9f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x9f _ _ _ (by norm_num) (by norm_num) bp8s4x9f
#print axioms gp8s4x9f

private noncomputable def cp8s4x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,248])
private theorem bp8s4x140 : SqPack.T5.BitTree.pass hh vv cp8s4x140 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x140 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x140 _ _ _ (by norm_num) (by norm_num) bp8s4x140
#print axioms gp8s4x140

private noncomputable def cp8s4x504 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8372224,248])
private theorem bp8s4x504 : SqPack.T5.BitTree.pass hh vv cp8s4x504 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x504 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x504 _ _ _ (by norm_num) (by norm_num) bp8s4x504
#print axioms gp8s4x504

private noncomputable def cp8s4x505 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,232])
private theorem bp8s4x505 : SqPack.T5.BitTree.pass hh vv cp8s4x505 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x505 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x505 _ _ _ (by norm_num) (by norm_num) bp8s4x505
#print axioms gp8s4x505

private noncomputable def cp8s4x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8372224,248])
private theorem bp8s4x506 : SqPack.T5.BitTree.pass hh vv cp8s4x506 (41/2048) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x506 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x506 _ _ _ (by norm_num) (by norm_num) bp8s4x506
#print axioms gp8s4x506

private noncomputable def cp8s4x507 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,232])
private theorem bp8s4x507 : SqPack.T5.BitTree.pass hh vv cp8s4x507 (41/2048) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x507 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x507 _ _ _ (by norm_num) (by norm_num) bp8s4x507
#print axioms gp8s4x507

private noncomputable def cp8s4x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66992096,33554400,8372224,248])
private theorem bp8s4x142 : SqPack.T5.BitTree.pass hh vv cp8s4x142 (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x142 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x142 _ _ _ (by norm_num) (by norm_num) bp8s4x142
#print axioms gp8s4x142

end SqPack.T5.LK.K84_64_1
