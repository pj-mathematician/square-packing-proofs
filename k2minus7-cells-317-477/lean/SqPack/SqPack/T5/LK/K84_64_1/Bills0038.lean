import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,1044988] [0,1031292,259328,67108832,134021088,67065824,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x97 : SqPack.T5.BitTree.pass hh vv cp8s0x97 (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x97 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x97 _ _ _ (by norm_num) (by norm_num) bp8s0x97
#print axioms gp8s0x97

private noncomputable def cp8s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16775664,8376288,62793696,33546208,4177920,127224])
private theorem bp8s0x260 : SqPack.T5.BitTree.pass hh vv cp8s0x260 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x260 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x260 _ _ _ (by norm_num) (by norm_num) bp8s0x260
#print axioms gp8s0x260

private noncomputable def cp8s0x4c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8376288,62793696,33542112,4177920,127224])
private theorem bp8s0x4c2 : SqPack.T5.BitTree.pass hh vv cp8s0x4c2 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4c2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4c2 _ _ _ (by norm_num) (by norm_num) bp8s0x4c2
#print axioms gp8s0x4c2

private noncomputable def cp8s0x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4181504,12796] [0,1031292,259328,67108832,134021088,67076064,16775664,8376288,62793696,33542112,4177920,127224])
private theorem bp8s0x4c3 : SqPack.T5.BitTree.pass hh vv cp8s0x4c3 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4c3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4c3 _ _ _ (by norm_num) (by norm_num) bp8s0x4c3
#print axioms gp8s0x4c3

private noncomputable def cp8s0x1310 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67074016,16773616,8375776,62793696,33542112,4177920,1700088])
private theorem bp8s0x1310 : SqPack.T5.BitTree.pass hh vv cp8s0x1310 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1310 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1310 _ _ _ (by norm_num) (by norm_num) bp8s0x1310
#print axioms gp8s0x1310

private noncomputable def cp8s0x2622 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67074016,16773616,8375776,62793696,33542112,4177920,1700088])
private theorem bp8s0x2622 : SqPack.T5.BitTree.pass hh vv cp8s0x2622 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2622 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x2622 _ _ _ (by norm_num) (by norm_num) bp8s0x2622
#print axioms gp8s0x2622

private noncomputable def cp8s0x2623 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796] [0,1031292,259328,67108832,134021088,67065824,16773616,8376288,62793696,33542112,4177920,1962232])
private theorem bp8s0x2623 : SqPack.T5.BitTree.pass hh vv cp8s0x2623 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2623 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-23/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x2623 _ _ _ (by norm_num) (by norm_num) bp8s0x2623
#print axioms gp8s0x2623

private noncomputable def cp8s0x989 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33546208,4177920,2093304])
private theorem bp8s0x989 : SqPack.T5.BitTree.pass hh vv cp8s0x989 (1/128) (19/2048) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x989 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x989 _ _ _ (by norm_num) (by norm_num) bp8s0x989
#print axioms gp8s0x989

private noncomputable def cp8s0x4c5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,2093304])
private theorem bp8s0x4c5 : SqPack.T5.BitTree.pass hh vv cp8s0x4c5 (1/128) (19/2048) ⟨⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4c5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4c5 _ _ _ (by norm_num) (by norm_num) bp8s0x4c5
#print axioms gp8s0x4c5

end SqPack.T5.LK.K84_64_1
