import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,2027768] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796])
private theorem bp8s1x35 : SqPack.T5.BitTree.pass hh vv cp8s1x35 (1/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x35 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x35 _ _ _ (by norm_num) (by norm_num) bp8s1x35
#print axioms gp8s1x35

private noncomputable def cp8s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,61948])
private theorem bp8s1x6c : SqPack.T5.BitTree.pass hh vv cp8s1x6c (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x6c _ _ _ (by norm_num) (by norm_num) bp8s1x6c
#print axioms gp8s1x6c

private noncomputable def cp8s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,61948])
private theorem bp8s1x6d : SqPack.T5.BitTree.pass hh vv cp8s1x6d (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x6d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x6d _ _ _ (by norm_num) (by norm_num) bp8s1x6d
#print axioms gp8s1x6d

private noncomputable def cp8s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16773616,8376288,66988016,33554400,8379392,2027768] [0,2093564,61824,2097024,201129856,8373232,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s1x37 : SqPack.T5.BitTree.pass hh vv cp8s1x37 (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x37 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x37 _ _ _ (by norm_num) (by norm_num) bp8s1x37
#print axioms gp8s1x37

private noncomputable def cp8s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,454904] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s1x70 : SqPack.T5.BitTree.pass hh vv cp8s1x70 (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x70 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x70 _ _ _ (by norm_num) (by norm_num) bp8s1x70
#print axioms gp8s1x70

private noncomputable def cp8s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,454904] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,258556])
private theorem bp8s1x71 : SqPack.T5.BitTree.pass hh vv cp8s1x71 (1/4096) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x71 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x71 _ _ _ (by norm_num) (by norm_num) bp8s1x71
#print axioms gp8s1x71

private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,454904] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,258556])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (1/4096) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

private noncomputable def cp8s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,61948])
private theorem bp8s1x74 : SqPack.T5.BitTree.pass hh vv cp8s1x74 (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x74 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x74 _ _ _ (by norm_num) (by norm_num) bp8s1x74
#print axioms gp8s1x74

private noncomputable def cp8s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,979192] [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,258556])
private theorem bp8s1x75 : SqPack.T5.BitTree.pass hh vv cp8s1x75 (1/4096) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x75 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x75 _ _ _ (by norm_num) (by norm_num) bp8s1x75
#print axioms gp8s1x75

end SqPack.T5.LK.K64_84_0
