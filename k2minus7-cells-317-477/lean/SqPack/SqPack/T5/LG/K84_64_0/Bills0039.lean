import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4e7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8374240,66981856,4161520,4185856,1044988] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,1700088])
private theorem bp8s0x4e7 : SqPack.T5.BitTree.pass hh vv cp8s0x4e7 0 (1/512) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4e7 _ _ _ (by norm_num) (by norm_num) bp8s0x4e7
#print axioms gp8s0x4e7

private noncomputable def cp8s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x4e8 : SqPack.T5.BitTree.pass hh vv cp8s0x4e8 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4e8 _ _ _ (by norm_num) (by norm_num) bp8s0x4e8
#print axioms gp8s0x4e8

private noncomputable def cp8s0x9d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x9d2 : SqPack.T5.BitTree.pass hh vv cp8s0x9d2 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x9d2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x9d2 _ _ _ (by norm_num) (by norm_num) bp8s0x9d2
#print axioms gp8s0x9d2

private noncomputable def cp8s0x9d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,258556] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,2093304])
private theorem bp8s0x9d3 : SqPack.T5.BitTree.pass hh vv cp8s0x9d3 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x9d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x9d3 _ _ _ (by norm_num) (by norm_num) bp8s0x9d3
#print axioms gp8s0x9d3

private noncomputable def cp8s0x275 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,520700] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x275 : SqPack.T5.BitTree.pass hh vv cp8s0x275 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x275 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x275 _ _ _ (by norm_num) (by norm_num) bp8s0x275
#print axioms gp8s0x275

private noncomputable def cp8s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,1044988] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,2093304])
private theorem bp8s0x13b : SqPack.T5.BitTree.pass hh vv cp8s0x13b 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x13b _ _ _ (by norm_num) (by norm_num) bp8s0x13b
#print axioms gp8s0x13b

private noncomputable def cp8s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x278 : SqPack.T5.BitTree.pass hh vv cp8s0x278 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x278 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x278 _ _ _ (by norm_num) (by norm_num) bp8s0x278
#print axioms gp8s0x278

private noncomputable def cp8s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,2093304])
private theorem bp8s0x4f2 : SqPack.T5.BitTree.pass hh vv cp8s0x4f2 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4f2 _ _ _ (by norm_num) (by norm_num) bp8s0x4f2
#print axioms gp8s0x4f2

private noncomputable def cp8s0x4f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8374240,66981856,4161520,4185856,258556] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,2093304])
private theorem bp8s0x4f3 : SqPack.T5.BitTree.pass hh vv cp8s0x4f3 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4f3 _ _ _ (by norm_num) (by norm_num) bp8s0x4f3
#print axioms gp8s0x4f3

end SqPack.T5.LG.K84_64_0
