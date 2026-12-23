import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1047038,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x36 : SqPack.T5.BitTree.pass hh vv cp7s0x36 (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x36 _ _ _ (by norm_num) (by norm_num) bp7s0x36
#print axioms gp7s0x36

private noncomputable def cp7s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8388096,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,389184,520192,12036])
private theorem bp7s0x6e : SqPack.T5.BitTree.pass hh vv cp7s0x6e (23/1024) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x6e _ _ _ (by norm_num) (by norm_num) bp7s0x6e
#print axioms gp7s0x6e

private noncomputable def cp7s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,44804])
private theorem bp7s0x6f : SqPack.T5.BitTree.pass hh vv cp7s0x6f (23/1024) (13/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x6f _ _ _ (by norm_num) (by norm_num) bp7s0x6f
#print axioms gp7s0x6f

private noncomputable def cp7s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp7s0x70 : SqPack.T5.BitTree.pass hh vv cp7s0x70 (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x70 _ _ _ (by norm_num) (by norm_num) bp7s0x70
#print axioms gp7s0x70

private noncomputable def cp7s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp7s0x71 : SqPack.T5.BitTree.pass hh vv cp7s0x71 (13/512) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x71 _ _ _ (by norm_num) (by norm_num) bp7s0x71
#print axioms gp7s0x71

private noncomputable def cp7s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373760,507904,4128768,2094016,6552064,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,1796])
private theorem bp7s0x39 : SqPack.T5.BitTree.pass hh vv cp7s0x39 (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x39 _ _ _ (by norm_num) (by norm_num) bp7s0x39
#print axioms gp7s0x39

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093504,6814208,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,3844])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2094016,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (13/512) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,4])
private theorem bp7s0x78 : SqPack.T5.BitTree.pass hh vv cp7s0x78 (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x78 _ _ _ (by norm_num) (by norm_num) bp7s0x78
#print axioms gp7s0x78

end SqPack.T5.LI.K64_25_1
