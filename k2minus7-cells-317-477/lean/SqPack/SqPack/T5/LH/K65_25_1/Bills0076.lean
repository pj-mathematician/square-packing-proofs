import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xadf : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [260,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0xadf : SqPack.T5.BitTree.pass hh vv cp1s0xadf (7/512) (17/1024) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xadf : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xadf _ _ _ (by norm_num) (by norm_num) bp1s0xadf
#print axioms gp1s0xadf

private noncomputable def cp1s0x2b8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp1s0x2b8 : SqPack.T5.BitTree.pass hh vv cp1s0x2b8 (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2b8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x2b8 _ _ _ (by norm_num) (by norm_num) bp1s0x2b8
#print axioms gp1s0x2b8

private noncomputable def cp1s0x572 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp1s0x572 : SqPack.T5.BitTree.pass hh vv cp1s0x572 (7/512) (17/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x572 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x572 _ _ _ (by norm_num) (by norm_num) bp1s0x572
#print axioms gp1s0x572

private noncomputable def cp1s0x573 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [260,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x573 : SqPack.T5.BitTree.pass hh vv cp1s0x573 (7/512) (17/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x573 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x573 _ _ _ (by norm_num) (by norm_num) bp1s0x573
#print axioms gp1s0x573

private noncomputable def cp1s0xae8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2564,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0xae8 : SqPack.T5.BitTree.pass hh vv cp1s0xae8 (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xae8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xae8 _ _ _ (by norm_num) (by norm_num) bp1s0xae8
#print axioms gp1s0xae8

private noncomputable def cp1s0xae9 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0xae9 : SqPack.T5.BitTree.pass hh vv cp1s0xae9 (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xae9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xae9 _ _ _ (by norm_num) (by norm_num) bp1s0xae9
#print axioms gp1s0xae9

private noncomputable def cp1s0x575 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0x575 : SqPack.T5.BitTree.pass hh vv cp1s0x575 (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x575 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x575 _ _ _ (by norm_num) (by norm_num) bp1s0x575
#print axioms gp1s0x575

private noncomputable def cp1s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [0,3968,520960,134086624,4190208,128512,1040384,2095104,8387584,8380160,261886,0] [0,130560,4063360,4191200,8386672,130872,1045472,4186336,520384,522240,261892,0])
private theorem bp1s0x2bb : SqPack.T5.BitTree.pass hh vv cp1s0x2bb (7/512) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2bb : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x2bb _ _ _ (by norm_num) (by norm_num) bp1s0x2bb
#print axioms gp1s0x2bb

private noncomputable def cp1s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0xaf : SqPack.T5.BitTree.pass hh vv cp1s0xaf (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xaf _ _ _ (by norm_num) (by norm_num) bp1s0xaf
#print axioms gp1s0xaf

end SqPack.T5.LH.K65_25_1
