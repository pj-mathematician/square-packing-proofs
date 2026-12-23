import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,0] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,2093304])
private theorem bp7s3x3f : SqPack.T5.BitTree.pass hh vv cp7s3x3f (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x3f _ _ _ (by norm_num) (by norm_num) bp7s3x3f
#print axioms gp7s3x3f

private noncomputable def cp8s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x100 : SqPack.T5.BitTree.pass hh vv cp8s0x100 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x100 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x100 _ _ _ (by norm_num) (by norm_num) bp8s0x100
#print axioms gp8s0x100

private noncomputable def cp8s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,4604] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x202 : SqPack.T5.BitTree.pass hh vv cp8s0x202 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x202 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x202 _ _ _ (by norm_num) (by norm_num) bp8s0x202
#print axioms gp8s0x202

private noncomputable def cp8s0x80c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,4604] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,248])
private theorem bp8s0x80c : SqPack.T5.BitTree.pass hh vv cp8s0x80c 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x80c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x80c _ _ _ (by norm_num) (by norm_num) bp8s0x80c
#print axioms gp8s0x80c

private noncomputable def cp8s0x80d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,29180] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,248])
private theorem bp8s0x80d : SqPack.T5.BitTree.pass hh vv cp8s0x80d 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x80d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x80d _ _ _ (by norm_num) (by norm_num) bp8s0x80d
#print axioms gp8s0x80d

private noncomputable def cp8s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,29180] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x407 : SqPack.T5.BitTree.pass hh vv cp8s0x407 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x407 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x407 _ _ _ (by norm_num) (by norm_num) bp8s0x407
#print axioms gp8s0x407

private noncomputable def cp8s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x204 : SqPack.T5.BitTree.pass hh vv cp8s0x204 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x204 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x204 _ _ _ (by norm_num) (by norm_num) bp8s0x204
#print axioms gp8s0x204

private noncomputable def cp8s0x40a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,4604] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x40a : SqPack.T5.BitTree.pass hh vv cp8s0x40a 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x40a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x40a _ _ _ (by norm_num) (by norm_num) bp8s0x40a
#print axioms gp8s0x40a

private noncomputable def cp8s0x102c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,4604] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,248])
private theorem bp8s0x102c : SqPack.T5.BitTree.pass hh vv cp8s0x102c 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x102c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x102c _ _ _ (by norm_num) (by norm_num) bp8s0x102c
#print axioms gp8s0x102c

end SqPack.T5.LG.K84_64_0
