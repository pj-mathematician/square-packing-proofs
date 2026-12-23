import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8373248,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,772])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093504,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 (1/128) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093504,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x106 : SqPack.T5.BitTree.pass hh vv cp7s0x106 (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x106 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x106 _ _ _ (by norm_num) (by norm_num) bp7s0x106
#print axioms gp7s0x106

private noncomputable def cp7s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,1796])
private theorem bp7s0x20e : SqPack.T5.BitTree.pass hh vv cp7s0x20e (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x20e _ _ _ (by norm_num) (by norm_num) bp7s0x20e
#print axioms gp7s0x20e

private noncomputable def cp7s0x41e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,1796])
private theorem bp7s0x41e : SqPack.T5.BitTree.pass hh vv cp7s0x41e (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x41e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x41e _ _ _ (by norm_num) (by norm_num) bp7s0x41e
#print axioms gp7s0x41e

private noncomputable def cp7s0x41f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,3844])
private theorem bp7s0x41f : SqPack.T5.BitTree.pass hh vv cp7s0x41f (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x41f _ _ _ (by norm_num) (by norm_num) bp7s0x41f
#print axioms gp7s0x41f

private noncomputable def cp7s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,4])
private theorem bp7s0x108 : SqPack.T5.BitTree.pass hh vv cp7s0x108 (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x108 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x108 _ _ _ (by norm_num) (by norm_num) bp7s0x108
#print axioms gp7s0x108

private noncomputable def cp7s0x212 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8373248,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,4])
private theorem bp7s0x212 : SqPack.T5.BitTree.pass hh vv cp7s0x212 (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x212 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x212 _ _ _ (by norm_num) (by norm_num) bp7s0x212
#print axioms gp7s0x212

private noncomputable def cp7s0x213 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,516])
private theorem bp7s0x213 : SqPack.T5.BitTree.pass hh vv cp7s0x213 (19/2048) (11/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x213 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x213 _ _ _ (by norm_num) (by norm_num) bp7s0x213
#print axioms gp7s0x213

end SqPack.T5.LI.K64_25_1
