import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801088,4120832,6813728,130816,913504,4186208,520256,520192,4] [0,256,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x10 : SqPack.T5.BitTree.pass hh vv cp8s1x10 (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x10 : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x10 _ _ _ (by norm_num) (by norm_num) bp8s1x10
#print axioms gp8s1x10

private noncomputable def cp8s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801088,4120832,6813728,130816,913504,4186208,520256,520192,4] [0,256,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x22 : SqPack.T5.BitTree.pass hh vv cp8s1x22 (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x22 _ _ _ (by norm_num) (by norm_num) bp8s1x22
#print axioms gp8s1x22

private noncomputable def cp8s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4124928,6813728,130816,1044576,4186208,520256,520192,3844] [0,1792,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x23 : SqPack.T5.BitTree.pass hh vv cp8s1x23 (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x23 _ _ _ (by norm_num) (by norm_num) bp8s1x23
#print axioms gp8s1x23

private noncomputable def cp8s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813728,130816,913504,4186208,520256,520192,4] [0,1792,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x12 : SqPack.T5.BitTree.pass hh vv cp8s1x12 (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x12 _ _ _ (by norm_num) (by norm_num) bp8s1x12
#print axioms gp8s1x12

private noncomputable def cp8s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813728,130816,913504,4186208,520256,520192,4] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1x26 : SqPack.T5.BitTree.pass hh vv cp8s1x26 (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x26 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x26 _ _ _ (by norm_num) (by norm_num) bp8s1x26
#print axioms gp8s1x26

private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4124928,6813728,130816,1044576,4186208,520256,520192,3844] [0,1792,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

private noncomputable def cp8s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4124928,6813728,130816,1044576,4186208,520256,520192,139012] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1xa : SqPack.T5.BitTree.pass hh vv cp8s1xa (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xa : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xa _ _ _ (by norm_num) (by norm_num) bp8s1xa
#print axioms gp8s1xa

private noncomputable def cp8s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813728,130816,1044576,4186208,520256,520192,134916] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1xb : SqPack.T5.BitTree.pass hh vv cp8s1xb (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xb : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xb _ _ _ (by norm_num) (by norm_num) bp8s1xb
#print axioms gp8s1xb

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063232,4124928,6813728,130816,1044576,4186208,520256,520192,139012] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (1/4096) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

end SqPack.T5.LJ.K25_64_0
