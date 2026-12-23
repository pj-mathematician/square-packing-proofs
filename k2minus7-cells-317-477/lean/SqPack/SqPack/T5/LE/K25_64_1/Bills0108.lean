import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4124928,6813728,130816,1044576,4186208,520256,520192,261892] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,512])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063232,4124928,6813792,130832,1045344,4186336,520384,520192,4] [0,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,512])
private theorem bp8s1x10 : SqPack.T5.BitTree.pass hh vv cp8s1x10 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x10 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x10 _ _ _ (by norm_num) (by norm_num) bp8s1x10
#print axioms gp8s1x10

private noncomputable def cp8s1x44 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,260] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp8s1x44 : SqPack.T5.BitTree.pass hh vv cp8s1x44 (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x44 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x44 _ _ _ (by norm_num) (by norm_num) bp8s1x44
#print axioms gp8s1x44

private noncomputable def cp8s1x45 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813792,130832,913760,4186336,520256,520192,260] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6552064,8388352,1046782,0])
private theorem bp8s1x45 : SqPack.T5.BitTree.pass hh vv cp8s1x45 (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x45 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x45 _ _ _ (by norm_num) (by norm_num) bp8s1x45
#print axioms gp8s1x45

private noncomputable def cp8s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4124928,6813728,130832,1044832,4186336,520256,520192,3844] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp8s1x23 : SqPack.T5.BitTree.pass hh vv cp8s1x23 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x23 _ _ _ (by norm_num) (by norm_num) bp8s1x23
#print axioms gp8s1x23

private noncomputable def cp8s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063232,4124928,6813792,130832,1044832,4186336,520384,520192,4] [0,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,512])
private theorem bp8s1x12 : SqPack.T5.BitTree.pass hh vv cp8s1x12 (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x12 _ _ _ (by norm_num) (by norm_num) bp8s1x12
#print axioms gp8s1x12

private noncomputable def cp8s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063232,4124928,6813792,130832,1045344,4186336,520384,520192,260] [0,3840,516864,134217696,8373248,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp8s1x4c : SqPack.T5.BitTree.pass hh vv cp8s1x4c (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x4c _ _ _ (by norm_num) (by norm_num) bp8s1x4c
#print axioms gp8s1x4c

private noncomputable def cp8s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063232,4190464,8386656,130864,1045344,4186336,520384,520192,260] [0,3840,508672,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp8s1x4d : SqPack.T5.BitTree.pass hh vv cp8s1x4d (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x4d _ _ _ (by norm_num) (by norm_num) bp8s1x4d
#print axioms gp8s1x4d

private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813728,130816,913760,4186208,520256,520192,134916] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

end SqPack.T5.LE.K25_64_1
