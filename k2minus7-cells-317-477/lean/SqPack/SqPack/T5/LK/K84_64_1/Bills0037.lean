import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,29180] [0,1047676,259328,67108832,134021088,67067872,16773616,8376288,62785504,33542112,4177920,127224])
private theorem bp8s0x124 : SqPack.T5.BitTree.pass hh vv cp8s0x124 (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x124 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x124 _ _ _ (by norm_num) (by norm_num) bp8s0x124
#print axioms gp8s0x124

private noncomputable def cp8s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,127484] [0,1047676,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x125 : SqPack.T5.BitTree.pass hh vv cp8s0x125 (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x125 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x125 _ _ _ (by norm_num) (by norm_num) bp8s0x125
#print axioms gp8s0x125

private noncomputable def cp8s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,67002336,4194288,4185856,29180] [0,1031292,259328,67108832,134086624,67076064,16776688,8380384,66994160,33542112,8373248,127224])
private theorem bp8s0x93 : SqPack.T5.BitTree.pass hh vv cp8s0x93 (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x93 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x93 _ _ _ (by norm_num) (by norm_num) bp8s0x93
#print axioms gp8s0x93

private noncomputable def cp8s0x250 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,127484] [0,1047676,259328,67108832,134021088,67076064,16773616,8374240,62785504,33542112,4177920,127224])
private theorem bp8s0x250 : SqPack.T5.BitTree.pass hh vv cp8s0x250 (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x250 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x250 _ _ _ (by norm_num) (by norm_num) bp8s0x250
#print axioms gp8s0x250

private noncomputable def cp8s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66985952,4194288,4185856,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,66979808,33542112,8372224,127224])
private theorem bp8s0x251 : SqPack.T5.BitTree.pass hh vv cp8s0x251 (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x251 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x251 _ _ _ (by norm_num) (by norm_num) bp8s0x251
#print axioms gp8s0x251

private noncomputable def cp8s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,520700] [0,1047676,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x129 : SqPack.T5.BitTree.pass hh vv cp8s0x129 (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x129 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x129 _ _ _ (by norm_num) (by norm_num) bp8s0x129
#print axioms gp8s0x129

private noncomputable def cp8s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,127224])
private theorem bp8s0x95 : SqPack.T5.BitTree.pass hh vv cp8s0x95 (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x95 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x95 _ _ _ (by norm_num) (by norm_num) bp8s0x95
#print axioms gp8s0x95

private noncomputable def cp8s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,127484] [0,1031292,259328,67108832,134021088,67076064,16773616,8376288,66979808,33542112,8372224,127224])
private theorem bp8s0x12c : SqPack.T5.BitTree.pass hh vv cp8s0x12c (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x12c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x12c _ _ _ (by norm_num) (by norm_num) bp8s0x12c
#print axioms gp8s0x12c

private noncomputable def cp8s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,520700] [0,1031292,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x12d : SqPack.T5.BitTree.pass hh vv cp8s0x12d (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x12d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x12d _ _ _ (by norm_num) (by norm_num) bp8s0x12d
#print axioms gp8s0x12d

end SqPack.T5.LK.K84_64_1
