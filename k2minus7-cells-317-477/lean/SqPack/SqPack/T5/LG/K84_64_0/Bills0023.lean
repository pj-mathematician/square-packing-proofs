import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x22b : SqPack.T5.BitTree.pass hh vv cp8s0x22b 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x22b _ _ _ (by norm_num) (by norm_num) bp8s0x22b
#print axioms gp8s0x22b

private noncomputable def cp8s0x458 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,28920])
private theorem bp8s0x458 : SqPack.T5.BitTree.pass hh vv cp8s0x458 0 (1/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x458 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x458 _ _ _ (by norm_num) (by norm_num) bp8s0x458
#print axioms gp8s0x458

private noncomputable def cp8s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046776,8376288,66985952,4161520,4185856,127484] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,66979824,33542112,8372224,24824])
private theorem bp8s0x459 : SqPack.T5.BitTree.pass hh vv cp8s0x459 (1/1024) (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x459 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x459 _ _ _ (by norm_num) (by norm_num) bp8s0x459
#print axioms gp8s0x459

private noncomputable def cp8s0x45a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,520700] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,28920])
private theorem bp8s0x45a : SqPack.T5.BitTree.pass hh vv cp8s0x45a 0 (1/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x45a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x45a _ _ _ (by norm_num) (by norm_num) bp8s0x45a
#print axioms gp8s0x45a

private noncomputable def cp8s0x45b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,24824])
private theorem bp8s0x45b : SqPack.T5.BitTree.pass hh vv cp8s0x45b (1/1024) (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x45b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x45b _ _ _ (by norm_num) (by norm_num) bp8s0x45b
#print axioms gp8s0x45b

private noncomputable def cp8s0x22e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,248])
private theorem bp8s0x22e0 : SqPack.T5.BitTree.pass hh vv cp8s0x22e0 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x22e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x22e0 _ _ _ (by norm_num) (by norm_num) bp8s0x22e0
#print axioms gp8s0x22e0

private noncomputable def cp8s0x45c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,248])
private theorem bp8s0x45c2 : SqPack.T5.BitTree.pass hh vv cp8s0x45c2 0 (1/512) ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-205/256)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x45c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-205/256)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x45c2 _ _ _ (by norm_num) (by norm_num) bp8s0x45c2
#print axioms gp8s0x45c2

private noncomputable def cp8s0x45c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979824,33542112,8372224,24824])
private theorem bp8s0x45c3 : SqPack.T5.BitTree.pass hh vv cp8s0x45c3 0 (1/512) ⟨⟨(17/2), (-205/256)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x45c3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-205/256)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x45c3 _ _ _ (by norm_num) (by norm_num) bp8s0x45c3
#print axioms gp8s0x45c3

private noncomputable def cp8s0x1171 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,28920])
private theorem bp8s0x1171 : SqPack.T5.BitTree.pass hh vv cp8s0x1171 0 (1/512) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1171 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1171 _ _ _ (by norm_num) (by norm_num) bp8s0x1171
#print axioms gp8s0x1171

end SqPack.T5.LG.K84_64_0
