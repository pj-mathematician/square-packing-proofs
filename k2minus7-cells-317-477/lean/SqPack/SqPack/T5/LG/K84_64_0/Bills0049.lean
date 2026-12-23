import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185856,1044988] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,28920])
private theorem bp8s0x15b : SqPack.T5.BitTree.pass hh vv cp8s0x15b (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x15b _ _ _ (by norm_num) (by norm_num) bp8s0x15b
#print axioms gp8s0x15b

private noncomputable def cp8s0xae0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1047676,259072,67092448,134021088,67047392,16769520,8373216,62785504,33542112,8372224,28920])
private theorem bp8s0xae0 : SqPack.T5.BitTree.pass hh vv cp8s0xae0 (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xae0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xae0 _ _ _ (by norm_num) (by norm_num) bp8s0xae0
#print axioms gp8s0xae0

private noncomputable def cp8s0xae1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,28920])
private theorem bp8s0xae1 : SqPack.T5.BitTree.pass hh vv cp8s0xae1 (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xae1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xae1 _ _ _ (by norm_num) (by norm_num) bp8s0xae1
#print axioms gp8s0xae1

private noncomputable def cp8s0xae2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,520700] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,28920])
private theorem bp8s0xae2 : SqPack.T5.BitTree.pass hh vv cp8s0xae2 (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xae2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xae2 _ _ _ (by norm_num) (by norm_num) bp8s0xae2
#print axioms gp8s0xae2

private noncomputable def cp8s0xae3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,28920])
private theorem bp8s0xae3 : SqPack.T5.BitTree.pass hh vv cp8s0xae3 (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xae3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xae3 _ _ _ (by norm_num) (by norm_num) bp8s0xae3
#print axioms gp8s0xae3

private noncomputable def cp8s0xae4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66985952,4194288,4185856,520700] [0,1047676,259328,67108832,134021088,67076064,16769520,8373216,66979824,33542112,8372224,28920])
private theorem bp8s0xae4 : SqPack.T5.BitTree.pass hh vv cp8s0xae4 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xae4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xae4 _ _ _ (by norm_num) (by norm_num) bp8s0xae4
#print axioms gp8s0xae4

private noncomputable def cp8s0xae5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185856,1044988] [0,1047676,259328,67108832,134021088,67047392,16769520,8373216,66979808,33542112,8372224,28920])
private theorem bp8s0xae5 : SqPack.T5.BitTree.pass hh vv cp8s0xae5 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xae5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xae5 _ _ _ (by norm_num) (by norm_num) bp8s0xae5
#print axioms gp8s0xae5

private noncomputable def cp8s0x573 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,1044988] [0,1047676,259072,67084256,134021088,67047392,16769520,8373216,66979808,33542112,8372224,28920])
private theorem bp8s0x573 : SqPack.T5.BitTree.pass hh vv cp8s0x573 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x573 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x573 _ _ _ (by norm_num) (by norm_num) bp8s0x573
#print axioms gp8s0x573

private noncomputable def cp8s0xae8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,127484] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0xae8 : SqPack.T5.BitTree.pass hh vv cp8s0xae8 (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xae8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xae8 _ _ _ (by norm_num) (by norm_num) bp8s0xae8
#print axioms gp8s0xae8

end SqPack.T5.LG.K84_64_0
