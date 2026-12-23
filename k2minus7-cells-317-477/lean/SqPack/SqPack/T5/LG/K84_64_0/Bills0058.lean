import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2ea : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,29180] [0,1031292,259072,67084256,134021088,67047392,16769520,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x2ea : SqPack.T5.BitTree.pass hh vv cp8s0x2ea (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x2ea _ _ _ (by norm_num) (by norm_num) bp8s0x2ea
#print axioms gp8s0x2ea

private noncomputable def cp8s0x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,2093304])
private theorem bp8s0x2eb : SqPack.T5.BitTree.pass hh vv cp8s0x2eb (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x2eb _ _ _ (by norm_num) (by norm_num) bp8s0x2eb
#print axioms gp8s0x2eb

private noncomputable def cp8s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,29180] [0,1031292,259072,67084256,134021088,67047392,16769520,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x176 : SqPack.T5.BitTree.pass hh vv cp8s0x176 (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x176 _ _ _ (by norm_num) (by norm_num) bp8s0x176
#print axioms gp8s0x176

private noncomputable def cp8s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1031292,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,2093304])
private theorem bp8s0x177 : SqPack.T5.BitTree.pass hh vv cp8s0x177 (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x177 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x177 _ _ _ (by norm_num) (by norm_num) bp8s0x177
#print axioms gp8s0x177

private noncomputable def cp8s0xbc0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1031292,259072,67092448,134021088,67047392,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0xbc0 : SqPack.T5.BitTree.pass hh vv cp8s0xbc0 (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xbc0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xbc0 _ _ _ (by norm_num) (by norm_num) bp8s0xbc0
#print axioms gp8s0xbc0

private noncomputable def cp8s0x1782 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1031292,259072,67092448,134021088,67047392,16769520,8373216,62785504,33542112,8372224,127224])
private theorem bp8s0x1782 : SqPack.T5.BitTree.pass hh vv cp8s0x1782 (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1782 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1782 _ _ _ (by norm_num) (by norm_num) bp8s0x1782
#print axioms gp8s0x1782

private noncomputable def cp8s0x1783 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1031292,259328,67108832,134021088,67051488,16769520,8373216,66979808,33542112,8372224,651512])
private theorem bp8s0x1783 : SqPack.T5.BitTree.pass hh vv cp8s0x1783 (1/512) (1/256) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1783 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1783 _ _ _ (by norm_num) (by norm_num) bp8s0x1783
#print axioms gp8s0x1783

private noncomputable def cp8s0x1784 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,127484] [0,1031292,259328,67108832,134021088,67051488,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x1784 : SqPack.T5.BitTree.pass hh vv cp8s0x1784 (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1784 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1784 _ _ _ (by norm_num) (by norm_num) bp8s0x1784
#print axioms gp8s0x1784

private noncomputable def cp8s0x2f0a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,127484] [0,1031292,259328,67108832,134021088,67047392,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x2f0a : SqPack.T5.BitTree.pass hh vv cp8s0x2f0a (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x2f0a _ _ _ (by norm_num) (by norm_num) bp8s0x2f0a
#print axioms gp8s0x2f0a

end SqPack.T5.LG.K84_64_0
