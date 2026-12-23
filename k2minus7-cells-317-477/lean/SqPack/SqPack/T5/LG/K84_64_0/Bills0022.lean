import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373216,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979824,33542112,8372224,248])
private theorem bp8s0x224 : SqPack.T5.BitTree.pass hh vv cp8s0x224 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x224 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x224 _ _ _ (by norm_num) (by norm_num) bp8s0x224
#print axioms gp8s0x224

private noncomputable def cp8s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,1044988] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,248])
private theorem bp8s0x225 : SqPack.T5.BitTree.pass hh vv cp8s0x225 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x225 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x225 _ _ _ (by norm_num) (by norm_num) bp8s0x225
#print axioms gp8s0x225

private noncomputable def cp8s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,1044988] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,232])
private theorem bp8s0x113 : SqPack.T5.BitTree.pass hh vv cp8s0x113 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x113 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x113 _ _ _ (by norm_num) (by norm_num) bp8s0x113
#print axioms gp8s0x113

private noncomputable def cp8s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,127484] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,248])
private theorem bp8s0x450 : SqPack.T5.BitTree.pass hh vv cp8s0x450 0 (1/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x450 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x450 _ _ _ (by norm_num) (by norm_num) bp8s0x450
#print axioms gp8s0x450

private noncomputable def cp8s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,127484] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x451 : SqPack.T5.BitTree.pass hh vv cp8s0x451 (1/1024) (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x451 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x451 _ _ _ (by norm_num) (by norm_num) bp8s0x451
#print axioms gp8s0x451

private noncomputable def cp8s0x452 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,520700] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,232])
private theorem bp8s0x452 : SqPack.T5.BitTree.pass hh vv cp8s0x452 0 (1/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x452 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x452 _ _ _ (by norm_num) (by norm_num) bp8s0x452
#print axioms gp8s0x452

private noncomputable def cp8s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,520700] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,232])
private theorem bp8s0x453 : SqPack.T5.BitTree.pass hh vv cp8s0x453 (1/1024) (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x453 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x453 _ _ _ (by norm_num) (by norm_num) bp8s0x453
#print axioms gp8s0x453

private noncomputable def cp8s0x454 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,248])
private theorem bp8s0x454 : SqPack.T5.BitTree.pass hh vv cp8s0x454 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x454 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x454 _ _ _ (by norm_num) (by norm_num) bp8s0x454
#print axioms gp8s0x454

private noncomputable def cp8s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,1044988] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,248])
private theorem bp8s0x455 : SqPack.T5.BitTree.pass hh vv cp8s0x455 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x455 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x455 _ _ _ (by norm_num) (by norm_num) bp8s0x455
#print axioms gp8s0x455

end SqPack.T5.LG.K84_64_0
