import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4798 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,127484] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x4798 : SqPack.T5.BitTree.pass hh vv cp8s0x4798 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x4798 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4798 _ _ _ (by norm_num) (by norm_num) bp8s0x4798
#print axioms gp8s0x4798

private noncomputable def cp8s0x4799 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,127484] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x4799 : SqPack.T5.BitTree.pass hh vv cp8s0x4799 (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x4799 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x4799 _ _ _ (by norm_num) (by norm_num) bp8s0x4799
#print axioms gp8s0x4799

private noncomputable def cp8s0x479a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,127484] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x479a : SqPack.T5.BitTree.pass hh vv cp8s0x479a 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x479a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x479a _ _ _ (by norm_num) (by norm_num) bp8s0x479a
#print axioms gp8s0x479a

private noncomputable def cp8s0x479b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,258556] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x479b : SqPack.T5.BitTree.pass hh vv cp8s0x479b (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x479b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x479b _ _ _ (by norm_num) (by norm_num) bp8s0x479b
#print axioms gp8s0x479b

private noncomputable def cp8s0x11e7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373232,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979824,33542112,8373248,127224])
private theorem bp8s0x11e7 : SqPack.T5.BitTree.pass hh vv cp8s0x11e7 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x11e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x11e7 _ _ _ (by norm_num) (by norm_num) bp8s0x11e7
#print axioms gp8s0x11e7

private noncomputable def cp8s0x23d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x23d : SqPack.T5.BitTree.pass hh vv cp8s0x23d 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x23d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x23d _ _ _ (by norm_num) (by norm_num) bp8s0x23d
#print axioms gp8s0x23d

private noncomputable def cp8s0x47c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x47c : SqPack.T5.BitTree.pass hh vv cp8s0x47c 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x47c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x47c _ _ _ (by norm_num) (by norm_num) bp8s0x47c
#print axioms gp8s0x47c

private noncomputable def cp8s0x47d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988] [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x47d : SqPack.T5.BitTree.pass hh vv cp8s0x47d 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x47d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x47d _ _ _ (by norm_num) (by norm_num) bp8s0x47d
#print axioms gp8s0x47d

private noncomputable def cp8s0x23f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x23f : SqPack.T5.BitTree.pass hh vv cp8s0x23f 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x23f _ _ _ (by norm_num) (by norm_num) bp8s0x23f
#print axioms gp8s0x23f

end SqPack.T5.LG.K84_64_0
