import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x43b0 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,520960,134086624,8380416,514048,4161536,2095104,8387584,8380224,1046782,0] [0,261892,130560,4063360,4191200,8386672,130872,1045472,4186352,520384,522240,16132])
private theorem bp7s0x43b0 : SqPack.T5.BitTree.pass hh vv cp7s0x43b0 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x43b0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x43b0 _ _ _ (by norm_num) (by norm_num) bp7s0x43b0
#print axioms gp7s0x43b0

private noncomputable def cp7s0x43b1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,44804])
private theorem bp7s0x43b1 : SqPack.T5.BitTree.pass hh vv cp7s0x43b1 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x43b1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x43b1 _ _ _ (by norm_num) (by norm_num) bp7s0x43b1
#print axioms gp7s0x43b1

private noncomputable def cp7s0x21d9 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,44804])
private theorem bp7s0x21d9 : SqPack.T5.BitTree.pass hh vv cp7s0x21d9 0 (1/2048) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x21d9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x21d9 _ _ _ (by norm_num) (by norm_num) bp7s0x21d9
#print axioms gp7s0x21d9

private noncomputable def cp7s0x10ed : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188])
private theorem bp7s0x10ed : SqPack.T5.BitTree.pass hh vv cp7s0x10ed 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10ed : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x10ed _ _ _ (by norm_num) (by norm_num) bp7s0x10ed
#print axioms gp7s0x10ed

private noncomputable def cp7s0x877 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,61188])
private theorem bp7s0x877 : SqPack.T5.BitTree.pass hh vv cp7s0x877 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x877 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x877 _ _ _ (by norm_num) (by norm_num) bp7s0x877
#print axioms gp7s0x877

private noncomputable def cp7s0x21e0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp7s0x21e0 : SqPack.T5.BitTree.pass hh vv cp7s0x21e0 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x21e0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x21e0 _ _ _ (by norm_num) (by norm_num) bp7s0x21e0
#print axioms gp7s0x21e0

private noncomputable def cp7s0x21e1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,44804])
private theorem bp7s0x21e1 : SqPack.T5.BitTree.pass hh vv cp7s0x21e1 0 (1/2048) ⟨⟨(13/2), (-7/64)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x21e1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/64)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x21e1 _ _ _ (by norm_num) (by norm_num) bp7s0x21e1
#print axioms gp7s0x21e1

private noncomputable def cp7s0x10f1 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,44804])
private theorem bp7s0x10f1 : SqPack.T5.BitTree.pass hh vv cp7s0x10f1 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x10f1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x10f1 _ _ _ (by norm_num) (by norm_num) bp7s0x10f1
#print axioms gp7s0x10f1

private noncomputable def cp7s0x879 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,44804])
private theorem bp7s0x879 : SqPack.T5.BitTree.pass hh vv cp7s0x879 0 (1/2048) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x879 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x879 _ _ _ (by norm_num) (by norm_num) bp7s0x879
#print axioms gp7s0x879

end SqPack.T5.LF.K64_25_0
