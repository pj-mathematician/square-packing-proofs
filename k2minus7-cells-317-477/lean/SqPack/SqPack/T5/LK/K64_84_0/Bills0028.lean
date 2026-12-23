import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x6a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,12796])
private theorem bp8s2x6a : SqPack.T5.BitTree.pass hh vv cp8s2x6a (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x6a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x6a _ _ _ (by norm_num) (by norm_num) bp8s2x6a
#print axioms gp8s2x6a

private noncomputable def cp8s2x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s2x6b : SqPack.T5.BitTree.pass hh vv cp8s2x6b (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x6b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x6b _ _ _ (by norm_num) (by norm_num) bp8s2x6b
#print axioms gp8s2x6b

private noncomputable def cp8s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8376320,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,12796])
private theorem bp8s2x36 : SqPack.T5.BitTree.pass hh vv cp8s2x36 (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x36 _ _ _ (by norm_num) (by norm_num) bp8s2x36
#print axioms gp8s2x36

private noncomputable def cp8s2xdc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33546208,8372224,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s2xdc : SqPack.T5.BitTree.pass hh vv cp8s2xdc (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xdc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xdc _ _ _ (by norm_num) (by norm_num) bp8s2xdc
#print axioms gp8s2xdc

private noncomputable def cp8s2xdd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s2xdd : SqPack.T5.BitTree.pass hh vv cp8s2xdd (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xdd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xdd _ _ _ (by norm_num) (by norm_num) bp8s2xdd
#print axioms gp8s2xdd

private noncomputable def cp8s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4124920] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s2x6f : SqPack.T5.BitTree.pass hh vv cp8s2x6f (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x6f _ _ _ (by norm_num) (by norm_num) bp8s2x6f
#print axioms gp8s2x6f

private noncomputable def cp8s2x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33546208,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s2x70 : SqPack.T5.BitTree.pass hh vv cp8s2x70 (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x70 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x70 _ _ _ (by norm_num) (by norm_num) bp8s2x70
#print axioms gp8s2x70

private noncomputable def cp8s2x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,454904] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,258556])
private theorem bp8s2x71 : SqPack.T5.BitTree.pass hh vv cp8s2x71 (1/1024) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x71 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x71 _ _ _ (by norm_num) (by norm_num) bp8s2x71
#print axioms gp8s2x71

private noncomputable def cp8s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,258556])
private theorem bp8s2x39 : SqPack.T5.BitTree.pass hh vv cp8s2x39 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x39 _ _ _ (by norm_num) (by norm_num) bp8s2x39
#print axioms gp8s2x39

end SqPack.T5.LK.K64_84_0
