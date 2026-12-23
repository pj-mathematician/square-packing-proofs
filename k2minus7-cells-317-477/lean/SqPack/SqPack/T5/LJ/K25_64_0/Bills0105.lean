import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,130822,130567,4190223,4191231,8386687,130879,1045375,4186367,520446,522240,163588] [0,4032,523224,134217724,8386536,523391,4189311,2096191,8387839,8380415,2095359,0])
private theorem bp8s1x74 : SqPack.T5.BitTree.pass hh vv cp8s1x74 (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x74 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x74 _ _ _ (by norm_num) (by norm_num) bp8s1x74
#print axioms gp8s1x74

private noncomputable def cp8s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813728,130816,913504,4186208,389184,520192,257796] [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x75 : SqPack.T5.BitTree.pass hh vv cp8s1x75 (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x75 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x75 _ _ _ (by norm_num) (by norm_num) bp8s1x75
#print axioms gp8s1x75

private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813728,130816,913504,4186208,520256,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

private noncomputable def cp8s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063232,4124928,7338080,130832,1044832,4186208,520256,520192,163588] [0,3840,516864,134217696,8373760,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp8s1x78 : SqPack.T5.BitTree.pass hh vv cp8s1x78 (33/8192) (97/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x78 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x78 _ _ _ (by norm_num) (by norm_num) bp8s1x78
#print axioms gp8s1x78

private noncomputable def cp8s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063232,4124928,6813792,130816,1044832,4186208,520256,520192,163588] [0,3840,516864,134217696,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x79 : SqPack.T5.BitTree.pass hh vv cp8s1x79 (97/16384) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x79 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x79 _ _ _ (by norm_num) (by norm_num) bp8s1x79
#print axioms gp8s1x79

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813728,130816,913504,4186208,389184,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813728,130816,1044576,4186208,520256,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

end SqPack.T5.LJ.K25_64_0
