import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,29180] [0,1031292,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,8372224,127224])
private theorem bp8s0x368 : SqPack.T5.BitTree.pass hh vv cp8s0x368 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x368 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x368 _ _ _ (by norm_num) (by norm_num) bp8s0x368
#print axioms gp8s0x368

private noncomputable def cp8s0x369 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1031292,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x369 : SqPack.T5.BitTree.pass hh vv cp8s0x369 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x369 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x369 _ _ _ (by norm_num) (by norm_num) bp8s0x369
#print axioms gp8s0x369

private noncomputable def cp8s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185856,29180] [0,1031292,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,2093304])
private theorem bp8s0x1b5 : SqPack.T5.BitTree.pass hh vv cp8s0x1b5 (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1b5 _ _ _ (by norm_num) (by norm_num) bp8s0x1b5
#print axioms gp8s0x1b5

private noncomputable def cp8s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373216,1046648,8374240,66985952,4194288,4185856,29180] [0,1031292,259328,67108832,134021088,67076064,16777200,8380384,66988016,33542112,8373248,2093304])
private theorem bp8s0xdb : SqPack.T5.BitTree.pass hh vv cp8s0xdb (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xdb _ _ _ (by norm_num) (by norm_num) bp8s0xdb
#print axioms gp8s0xdb

private noncomputable def cp8s0x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66985952,4194288,4185856,127484] [0,1031292,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,127224])
private theorem bp8s0x6e0 : SqPack.T5.BitTree.pass hh vv cp8s0x6e0 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x6e0 _ _ _ (by norm_num) (by norm_num) bp8s0x6e0
#print axioms gp8s0x6e0

private noncomputable def cp8s0x1b84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373232,1046776,8376288,66985952,4194288,4185856,127484] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,66979824,33542112,8373248,127224])
private theorem bp8s0x1b84 : SqPack.T5.BitTree.pass hh vv cp8s0x1b84 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b84 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1b84 _ _ _ (by norm_num) (by norm_num) bp8s0x1b84
#print axioms gp8s0x1b84

private noncomputable def cp8s0x370a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66985952,4161520,4185856,127484] [0,1031292,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x370a : SqPack.T5.BitTree.pass hh vv cp8s0x370a (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x370a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x370a _ _ _ (by norm_num) (by norm_num) bp8s0x370a
#print axioms gp8s0x370a

private noncomputable def cp8s0x6e16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185856,127484] [0,1031292,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x6e16 : SqPack.T5.BitTree.pass hh vv cp8s0x6e16 (1/256) (3/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x6e16 _ _ _ (by norm_num) (by norm_num) bp8s0x6e16
#print axioms gp8s0x6e16

private noncomputable def cp8s0x6e17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66985952,4194288,4185856,127484] [0,1031292,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,651512])
private theorem bp8s0x6e17 : SqPack.T5.BitTree.pass hh vv cp8s0x6e17 (1/256) (3/512) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e17 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x6e17 _ _ _ (by norm_num) (by norm_num) bp8s0x6e17
#print axioms gp8s0x6e17

end SqPack.T5.LG.K84_64_0
