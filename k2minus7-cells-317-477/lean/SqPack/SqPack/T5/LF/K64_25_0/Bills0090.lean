import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,520960,134086624,8372224,507904,4161536,2093056,8386560,8380160,1046782,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,1796])
private theorem bp7s0x106 : SqPack.T5.BitTree.pass hh vv cp7s0x106 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x106 _ _ _ (by norm_num) (by norm_num) bp7s0x106
#print axioms gp7s0x106

private noncomputable def cp7s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,1796])
private theorem bp7s0x20e : SqPack.T5.BitTree.pass hh vv cp7s0x20e 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x20e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x20e _ _ _ (by norm_num) (by norm_num) bp7s0x20e
#print axioms gp7s0x20e

private noncomputable def cp7s0x41e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,1796])
private theorem bp7s0x41e : SqPack.T5.BitTree.pass hh vv cp7s0x41e 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x41e _ _ _ (by norm_num) (by norm_num) bp7s0x41e
#print axioms gp7s0x41e

private noncomputable def cp7s0x41f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,3844])
private theorem bp7s0x41f : SqPack.T5.BitTree.pass hh vv cp7s0x41f 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x41f _ _ _ (by norm_num) (by norm_num) bp7s0x41f
#print axioms gp7s0x41f

private noncomputable def cp7s0x420 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x420 : SqPack.T5.BitTree.pass hh vv cp7s0x420 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x420 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x420 _ _ _ (by norm_num) (by norm_num) bp7s0x420
#print axioms gp7s0x420

private noncomputable def cp7s0x842 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x842 : SqPack.T5.BitTree.pass hh vv cp7s0x842 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x842 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x842 _ _ _ (by norm_num) (by norm_num) bp7s0x842
#print axioms gp7s0x842

private noncomputable def cp7s0x843 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x843 : SqPack.T5.BitTree.pass hh vv cp7s0x843 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x843 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x843 _ _ _ (by norm_num) (by norm_num) bp7s0x843
#print axioms gp7s0x843

private noncomputable def cp7s0x2110 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x2110 : SqPack.T5.BitTree.pass hh vv cp7s0x2110 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2110 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2110 _ _ _ (by norm_num) (by norm_num) bp7s0x2110
#print axioms gp7s0x2110

end SqPack.T5.LF.K64_25_0
