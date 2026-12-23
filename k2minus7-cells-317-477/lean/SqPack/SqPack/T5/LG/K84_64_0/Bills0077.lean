import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x360 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8376288,66988000,33546208,8372224,127224])
private theorem bp8s0x360 : SqPack.T5.BitTree.pass hh vv cp8s0x360 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x360 _ _ _ (by norm_num) (by norm_num) bp8s0x360
#print axioms gp8s0x360

private noncomputable def cp8s0x6c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185856,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8380384,66988000,33542112,8372224,127224])
private theorem bp8s0x6c2 : SqPack.T5.BitTree.pass hh vv cp8s0x6c2 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x6c2 _ _ _ (by norm_num) (by norm_num) bp8s0x6c2
#print axioms gp8s0x6c2

private noncomputable def cp8s0x6c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238720,8373232,1046776,8380384,67035104,4194288,4186048,12796] [0,1031292,261376,67108848,134086624,67076064,16777200,8388576,66994160,33554400,8373248,127224])
private theorem bp8s0x6c3 : SqPack.T5.BitTree.pass hh vv cp8s0x6c3 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x6c3 _ _ _ (by norm_num) (by norm_num) bp8s0x6c3
#print axioms gp8s0x6c3

private noncomputable def cp8s0x362 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,2093304])
private theorem bp8s0x362 : SqPack.T5.BitTree.pass hh vv cp8s0x362 (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x362 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x362 _ _ _ (by norm_num) (by norm_num) bp8s0x362
#print axioms gp8s0x362

private noncomputable def cp8s0x6c6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,2093304])
private theorem bp8s0x6c6 : SqPack.T5.BitTree.pass hh vv cp8s0x6c6 (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x6c6 _ _ _ (by norm_num) (by norm_num) bp8s0x6c6
#print axioms gp8s0x6c6

private noncomputable def cp8s0x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796] [0,1031292,259328,67108832,134021088,67067872,16773616,8376288,62793696,33542112,8372224,2093304])
private theorem bp8s0x6c7 : SqPack.T5.BitTree.pass hh vv cp8s0x6c7 (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x6c7 _ _ _ (by norm_num) (by norm_num) bp8s0x6c7
#print axioms gp8s0x6c7

private noncomputable def cp8s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67067872,16773616,8374240,62793696,33542112,4177920,2093304])
private theorem bp8s0x1b2 : SqPack.T5.BitTree.pass hh vv cp8s0x1b2 (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1b2 _ _ _ (by norm_num) (by norm_num) bp8s0x1b2
#print axioms gp8s0x1b2

private noncomputable def cp8s0x366 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67067872,16773616,8376288,62785504,33542112,4177920,2093304])
private theorem bp8s0x366 : SqPack.T5.BitTree.pass hh vv cp8s0x366 (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x366 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x366 _ _ _ (by norm_num) (by norm_num) bp8s0x366
#print axioms gp8s0x366

private noncomputable def cp8s0x367 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796] [0,1031292,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,2093304])
private theorem bp8s0x367 : SqPack.T5.BitTree.pass hh vv cp8s0x367 (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x367 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x367 _ _ _ (by norm_num) (by norm_num) bp8s0x367
#print axioms gp8s0x367

end SqPack.T5.LG.K84_64_0
