import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093184,7862784,8388352,1046782,0] [0,261892,130048,3014784,4124928,6813792,130832,1044832,4186208,520256,520192,12036])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/128) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130816,1044832,4186208,516160,520192,12036])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (7/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6814208,4194048,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1044832,4186208,520256,520192,12036])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 (1/128) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6814208,4194048,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1044832,4186208,520256,520192,48900])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (1/128) (7/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801088,4120832,6813792,130816,913504,4186208,516160,520192,61188])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (1/128) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1044832,4186208,520256,520192,48900])
private theorem bp8s0x3c : SqPack.T5.BitTree.pass hh vv cp8s0x3c (7/512) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x3c _ _ _ (by norm_num) (by norm_num) bp8s0x3c
#print axioms gp8s0x3c

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130832,1044832,4186208,520256,520192,44804])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (31/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093440,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520256,520192,48900])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (17/1024) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,516])
private theorem bp8s1x10 : SqPack.T5.BitTree.pass hh vv cp8s1x10 (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x10 _ _ _ (by norm_num) (by norm_num) bp8s1x10
#print axioms gp8s1x10

end SqPack.T5.LI.K64_25_1
