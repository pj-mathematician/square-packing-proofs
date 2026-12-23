import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x9951 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x9951 : SqPack.T5.BitTree.pass hh vv cp5s0x9951 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-15/128)⟩, ⟨(13/2), (-7/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x9951 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-15/128)⟩, ⟨(13/2), (-7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x9951 _ _ _ (by norm_num) (by norm_num) bp5s0x9951
#print axioms gp5s0x9951

private noncomputable def cp5s0x4ca9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4ca9 : SqPack.T5.BitTree.pass hh vv cp5s0x4ca9 0 (1/2048) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4ca9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4ca9 _ _ _ (by norm_num) (by norm_num) bp5s0x4ca9
#print axioms gp5s0x4ca9

private noncomputable def cp5s0x2655 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2655 : SqPack.T5.BitTree.pass hh vv cp5s0x2655 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/64)⟩, ⟨(13/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2655 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/64)⟩, ⟨(13/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2655 _ _ _ (by norm_num) (by norm_num) bp5s0x2655
#print axioms gp5s0x2655

private noncomputable def cp5s0x132b : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x132b : SqPack.T5.BitTree.pass hh vv cp5s0x132b 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x132b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x132b _ _ _ (by norm_num) (by norm_num) bp5s0x132b
#print axioms gp5s0x132b

private noncomputable def cp5s0x4cb : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x4cb : SqPack.T5.BitTree.pass hh vv cp5s0x4cb 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4cb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4cb _ _ _ (by norm_num) (by norm_num) bp5s0x4cb
#print axioms gp5s0x4cb

private noncomputable def cp5s0x4cc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4cc : SqPack.T5.BitTree.pass hh vv cp5s0x4cc 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4cc _ _ _ (by norm_num) (by norm_num) bp5s0x4cc
#print axioms gp5s0x4cc

private noncomputable def cp5s0x2668 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2668 : SqPack.T5.BitTree.pass hh vv cp5s0x2668 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2668 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2668 _ _ _ (by norm_num) (by norm_num) bp5s0x2668
#print axioms gp5s0x2668

private noncomputable def cp5s0x4cd2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x4cd2 : SqPack.T5.BitTree.pass hh vv cp5s0x4cd2 0 (1/2048) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-5/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4cd2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-5/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4cd2 _ _ _ (by norm_num) (by norm_num) bp5s0x4cd2
#print axioms gp5s0x4cd2

private noncomputable def cp5s0x4cd3 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x4cd3 : SqPack.T5.BitTree.pass hh vv cp5s0x4cd3 0 (1/2048) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-5/64)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4cd3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-5/64)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4cd3 _ _ _ (by norm_num) (by norm_num) bp5s0x4cd3
#print axioms gp5s0x4cd3

end SqPack.T5.LJ.K25_64_0
