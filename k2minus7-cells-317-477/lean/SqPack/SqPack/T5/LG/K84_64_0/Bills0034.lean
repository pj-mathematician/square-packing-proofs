import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238720,8373232,1046648,8374240,66981856,4161520,4185984,1044988] [0,1047676,261120,67084272,133988320,67047392,16769520,8373216,66979824,33542112,8373248,127224])
private theorem bp8s0x12a : SqPack.T5.BitTree.pass hh vv cp8s0x12a 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x12a _ _ _ (by norm_num) (by norm_num) bp8s0x12a
#print axioms gp8s0x12a

private noncomputable def cp8s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8374240,66981856,4161520,4185856,1044988] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979824,33542112,8372224,127224])
private theorem bp8s0x256 : SqPack.T5.BitTree.pass hh vv cp8s0x256 0 (1/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x256 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x256 _ _ _ (by norm_num) (by norm_num) bp8s0x256
#print axioms gp8s0x256

private noncomputable def cp8s0x95c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,520700] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x95c : SqPack.T5.BitTree.pass hh vv cp8s0x95c 0 (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x95c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x95c _ _ _ (by norm_num) (by norm_num) bp8s0x95c
#print axioms gp8s0x95c

private noncomputable def cp8s0x95d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x95d : SqPack.T5.BitTree.pass hh vv cp8s0x95d 0 (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x95d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x95d _ _ _ (by norm_num) (by norm_num) bp8s0x95d
#print axioms gp8s0x95d

private noncomputable def cp8s0x4af : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988] [0,1031292,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x4af : SqPack.T5.BitTree.pass hh vv cp8s0x4af 0 (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4af : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4af _ _ _ (by norm_num) (by norm_num) bp8s0x4af
#print axioms gp8s0x4af

private noncomputable def cp8s0x258 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x258 : SqPack.T5.BitTree.pass hh vv cp8s0x258 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x258 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x258 _ _ _ (by norm_num) (by norm_num) bp8s0x258
#print axioms gp8s0x258

private noncomputable def cp8s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,127224])
private theorem bp8s0x4b2 : SqPack.T5.BitTree.pass hh vv cp8s0x4b2 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4b2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4b2 _ _ _ (by norm_num) (by norm_num) bp8s0x4b2
#print axioms gp8s0x4b2

private noncomputable def cp8s0x4b3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,258556] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x4b3 : SqPack.T5.BitTree.pass hh vv cp8s0x4b3 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4b3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4b3 _ _ _ (by norm_num) (by norm_num) bp8s0x4b3
#print axioms gp8s0x4b3

private noncomputable def cp8s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,520700] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x12d : SqPack.T5.BitTree.pass hh vv cp8s0x12d 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x12d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x12d _ _ _ (by norm_num) (by norm_num) bp8s0x12d
#print axioms gp8s0x12d

end SqPack.T5.LG.K84_64_0
