import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,520700] [0,1031292,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x4f : SqPack.T5.BitTree.pass hh vv cp8s0x4f (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4f _ _ _ (by norm_num) (by norm_num) bp8s0x4f
#print axioms gp8s0x4f

private noncomputable def cp8s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8376288,62793696,33546208,4177920,232])
private theorem bp8s0x280 : SqPack.T5.BitTree.pass hh vv cp8s0x280 (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x280 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x280 _ _ _ (by norm_num) (by norm_num) bp8s0x280
#print axioms gp8s0x280

private noncomputable def cp8s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8380384,62793696,33546208,4177920,232])
private theorem bp8s0x281 : SqPack.T5.BitTree.pass hh vv cp8s0x281 (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x281 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x281 _ _ _ (by norm_num) (by norm_num) bp8s0x281
#print axioms gp8s0x281

private noncomputable def cp8s0x282 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,67035104,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,248])
private theorem bp8s0x282 : SqPack.T5.BitTree.pass hh vv cp8s0x282 (19/2048) (41/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x282 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x282 _ _ _ (by norm_num) (by norm_num) bp8s0x282
#print axioms gp8s0x282

private noncomputable def cp8s0x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8380384,62793696,33546208,4177920,248])
private theorem bp8s0x506 : SqPack.T5.BitTree.pass hh vv cp8s0x506 (41/4096) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x506 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x506 _ _ _ (by norm_num) (by norm_num) bp8s0x506
#print axioms gp8s0x506

private noncomputable def cp8s0x507 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,8440])
private theorem bp8s0x507 : SqPack.T5.BitTree.pass hh vv cp8s0x507 (41/4096) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x507 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x507 _ _ _ (by norm_num) (by norm_num) bp8s0x507
#print axioms gp8s0x507

private noncomputable def cp8s0x508 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62793696,33542112,4177920,232])
private theorem bp8s0x508 : SqPack.T5.BitTree.pass hh vv cp8s0x508 (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x508 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x508 _ _ _ (by norm_num) (by norm_num) bp8s0x508
#print axioms gp8s0x508

private noncomputable def cp8s0x509 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62793696,33542112,4177920,232])
private theorem bp8s0x509 : SqPack.T5.BitTree.pass hh vv cp8s0x509 (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x509 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x509 _ _ _ (by norm_num) (by norm_num) bp8s0x509
#print axioms gp8s0x509

private noncomputable def cp8s0xa14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62793696,33542112,4177920,248])
private theorem bp8s0xa14 : SqPack.T5.BitTree.pass hh vv cp8s0xa14 (19/2048) (41/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa14 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa14 _ _ _ (by norm_num) (by norm_num) bp8s0xa14
#print axioms gp8s0xa14

end SqPack.T5.LK.K84_64_1
