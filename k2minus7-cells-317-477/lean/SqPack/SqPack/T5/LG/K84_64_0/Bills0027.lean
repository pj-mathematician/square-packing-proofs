import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x474d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,127484] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x474d : SqPack.T5.BitTree.pass hh vv cp8s0x474d (1/1024) (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x474d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x474d _ _ _ (by norm_num) (by norm_num) bp8s0x474d
#print axioms gp8s0x474d

private noncomputable def cp8s0x474e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,258556] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x474e : SqPack.T5.BitTree.pass hh vv cp8s0x474e 0 (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x474e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x474e _ _ _ (by norm_num) (by norm_num) bp8s0x474e
#print axioms gp8s0x474e

private noncomputable def cp8s0x474f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,258556] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x474f : SqPack.T5.BitTree.pass hh vv cp8s0x474f (1/1024) (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x474f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x474f _ _ _ (by norm_num) (by norm_num) bp8s0x474f
#print axioms gp8s0x474f

private noncomputable def cp8s0x475 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373232,1046648,8374240,66981856,4161520,4185856,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979824,33542112,8373248,127224])
private theorem bp8s0x475 : SqPack.T5.BitTree.pass hh vv cp8s0x475 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x475 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x475 _ _ _ (by norm_num) (by norm_num) bp8s0x475
#print axioms gp8s0x475

private noncomputable def cp8s0x8ec : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,520700] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x8ec : SqPack.T5.BitTree.pass hh vv cp8s0x8ec 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8ec : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x8ec _ _ _ (by norm_num) (by norm_num) bp8s0x8ec
#print axioms gp8s0x8ec

private noncomputable def cp8s0x8ed : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x8ed : SqPack.T5.BitTree.pass hh vv cp8s0x8ed 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8ed : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x8ed _ _ _ (by norm_num) (by norm_num) bp8s0x8ed
#print axioms gp8s0x8ed

private noncomputable def cp8s0x477 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,127224])
private theorem bp8s0x477 : SqPack.T5.BitTree.pass hh vv cp8s0x477 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x477 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x477 _ _ _ (by norm_num) (by norm_num) bp8s0x477
#print axioms gp8s0x477

private noncomputable def cp8s0x478 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,127484] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,127224])
private theorem bp8s0x478 : SqPack.T5.BitTree.pass hh vv cp8s0x478 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x478 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x478 _ _ _ (by norm_num) (by norm_num) bp8s0x478
#print axioms gp8s0x478

private noncomputable def cp8s0x8f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373216,1046648,8374240,66981856,4161520,4185856,127484] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979824,33542112,8372224,127224])
private theorem bp8s0x8f2 : SqPack.T5.BitTree.pass hh vv cp8s0x8f2 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x8f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x8f2 _ _ _ (by norm_num) (by norm_num) bp8s0x8f2
#print axioms gp8s0x8f2

end SqPack.T5.LG.K84_64_0
