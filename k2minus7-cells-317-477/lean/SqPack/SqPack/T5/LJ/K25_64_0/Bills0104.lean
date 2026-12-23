import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4124928,6813728,130816,1044576,4186208,520256,520192,139012] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x31 : SqPack.T5.BitTree.pass hh vv cp8s1x31 (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x31 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x31 _ _ _ (by norm_num) (by norm_num) bp8s1x31
#print axioms gp8s1x31

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813728,130816,1044576,4186208,520256,520192,139012] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (33/8192) (97/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813728,130816,913760,4186208,520256,520192,139012] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x33 : SqPack.T5.BitTree.pass hh vv cp8s1x33 (97/16384) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x33 _ _ _ (by norm_num) (by norm_num) bp8s1x33
#print axioms gp8s1x33

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813728,130816,913504,4186208,520256,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813728,130816,913504,4186208,520256,520192,159492] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x1b : SqPack.T5.BitTree.pass hh vv cp8s1x1b (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x1b _ _ _ (by norm_num) (by norm_num) bp8s1x1b
#print axioms gp8s1x1b

private noncomputable def cp8s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063232,4191200,8386608,130824,1045472,4186336,520384,522240,163588] [0,3840,520960,134217696,8381952,514048,4161536,2095104,8387584,8380160,1046782,0])
private theorem bp8s1xe0 : SqPack.T5.BitTree.pass hh vv cp8s1xe0 (1/4096) (39/32768) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xe0 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xe0 _ _ _ (by norm_num) (by norm_num) bp8s1xe0
#print axioms gp8s1xe0

private noncomputable def cp8s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4124928,6813728,130816,1044576,4186208,520256,520192,163588] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1xe1 : SqPack.T5.BitTree.pass hh vv cp8s1xe1 (39/32768) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xe1 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xe1 _ _ _ (by norm_num) (by norm_num) bp8s1xe1
#print axioms gp8s1xe1

private noncomputable def cp8s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813728,130816,913504,4186208,520256,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x71 : SqPack.T5.BitTree.pass hh vv cp8s1x71 (1/4096) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x71 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x71 _ _ _ (by norm_num) (by norm_num) bp8s1x71
#print axioms gp8s1x71

private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813728,130816,913504,4186208,520256,520192,261892] [0,2816,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (1/4096) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

end SqPack.T5.LJ.K25_64_0
