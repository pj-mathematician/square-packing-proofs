import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x651 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4181504,520700] [0,1047676,259328,67108832,134021088,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x651 : SqPack.T5.BitTree.pass hh vv cp8s0x651 (1/256) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x651 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x651 _ _ _ (by norm_num) (by norm_num) bp8s0x651
#print axioms gp8s0x651

private noncomputable def cp8s0x329 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66981856,4161520,4181504,1044988] [0,1047676,259328,67092448,134021088,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x329 : SqPack.T5.BitTree.pass hh vv cp8s0x329 (1/256) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x329 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x329 _ _ _ (by norm_num) (by norm_num) bp8s0x329
#print axioms gp8s0x329

private noncomputable def cp8s0x1950 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185856,127484] [0,1047676,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,248])
private theorem bp8s0x1950 : SqPack.T5.BitTree.pass hh vv cp8s0x1950 (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1950 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1950 _ _ _ (by norm_num) (by norm_num) bp8s0x1950
#print axioms gp8s0x1950

private noncomputable def cp8s0x1951 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,127484] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,28920])
private theorem bp8s0x1951 : SqPack.T5.BitTree.pass hh vv cp8s0x1951 (1/256) (5/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1951 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1951 _ _ _ (by norm_num) (by norm_num) bp8s0x1951
#print axioms gp8s0x1951

private noncomputable def cp8s0xca9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,520700] [0,1047676,259328,67104736,134021088,67067872,16769520,8373216,66979808,33542112,8372224,8440])
private theorem bp8s0xca9 : SqPack.T5.BitTree.pass hh vv cp8s0xca9 (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xca9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xca9 _ _ _ (by norm_num) (by norm_num) bp8s0xca9
#print axioms gp8s0xca9

private noncomputable def cp8s0x655 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,1044988] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,8440])
private theorem bp8s0x655 : SqPack.T5.BitTree.pass hh vv cp8s0x655 (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x655 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x655 _ _ _ (by norm_num) (by norm_num) bp8s0x655
#print axioms gp8s0x655

private noncomputable def cp8s0x32b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238752,8374256,1046776,8380384,67035104,4194288,4186048,520700] [0,1047676,261376,67108848,134086624,67076064,16777200,8388576,66979824,33542128,8373248,28920])
private theorem bp8s0x32b : SqPack.T5.BitTree.pass hh vv cp8s0x32b (1/256) (5/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x32b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x32b _ _ _ (by norm_num) (by norm_num) bp8s0x32b
#print axioms gp8s0x32b

private noncomputable def cp8s0x658 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66985952,4194288,4185856,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,66979808,33542112,8372224,248])
private theorem bp8s0x658 : SqPack.T5.BitTree.pass hh vv cp8s0x658 (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x658 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x658 _ _ _ (by norm_num) (by norm_num) bp8s0x658
#print axioms gp8s0x658

private noncomputable def cp8s0x659 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66981856,4161520,4181504,520700] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x659 : SqPack.T5.BitTree.pass hh vv cp8s0x659 (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x659 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x659 _ _ _ (by norm_num) (by norm_num) bp8s0x659
#print axioms gp8s0x659

end SqPack.T5.LG.K84_64_0
