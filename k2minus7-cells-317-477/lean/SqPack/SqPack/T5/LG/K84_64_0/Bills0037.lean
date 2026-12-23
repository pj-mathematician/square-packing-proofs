import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x26a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,29180] [0,1031292,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,2093304])
private theorem bp8s0x26a : SqPack.T5.BitTree.pass hh vv cp8s0x26a 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x26a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x26a _ _ _ (by norm_num) (by norm_num) bp8s0x26a
#print axioms gp8s0x26a

private noncomputable def cp8s0x26b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,127484] [0,1031292,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,2093304])
private theorem bp8s0x26b : SqPack.T5.BitTree.pass hh vv cp8s0x26b 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x26b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x26b _ _ _ (by norm_num) (by norm_num) bp8s0x26b
#print axioms gp8s0x26b

private noncomputable def cp8s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,29180] [0,1031292,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,2093304])
private theorem bp8s0x136 : SqPack.T5.BitTree.pass hh vv cp8s0x136 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x136 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x136 _ _ _ (by norm_num) (by norm_num) bp8s0x136
#print axioms gp8s0x136

private noncomputable def cp8s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,127484] [0,1031292,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,2093304])
private theorem bp8s0x137 : SqPack.T5.BitTree.pass hh vv cp8s0x137 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x137 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x137 _ _ _ (by norm_num) (by norm_num) bp8s0x137
#print axioms gp8s0x137

private noncomputable def cp8s0x9c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x9c0 : SqPack.T5.BitTree.pass hh vv cp8s0x9c0 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x9c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x9c0 _ _ _ (by norm_num) (by norm_num) bp8s0x9c0
#print axioms gp8s0x9c0

private noncomputable def cp8s0x1382 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x1382 : SqPack.T5.BitTree.pass hh vv cp8s0x1382 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1382 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1382 _ _ _ (by norm_num) (by norm_num) bp8s0x1382
#print axioms gp8s0x1382

private noncomputable def cp8s0x1383 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,258556] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x1383 : SqPack.T5.BitTree.pass hh vv cp8s0x1383 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1383 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1383 _ _ _ (by norm_num) (by norm_num) bp8s0x1383
#print axioms gp8s0x1383

private noncomputable def cp8s0x1384 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x1384 : SqPack.T5.BitTree.pass hh vv cp8s0x1384 0 (1/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1384 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1384 _ _ _ (by norm_num) (by norm_num) bp8s0x1384
#print axioms gp8s0x1384

private noncomputable def cp8s0x270a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x270a : SqPack.T5.BitTree.pass hh vv cp8s0x270a 0 (1/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x270a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x270a _ _ _ (by norm_num) (by norm_num) bp8s0x270a
#print axioms gp8s0x270a

end SqPack.T5.LG.K84_64_0
