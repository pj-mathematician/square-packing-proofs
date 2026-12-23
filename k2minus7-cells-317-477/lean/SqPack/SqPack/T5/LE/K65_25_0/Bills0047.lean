import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x114c : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [229124,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x114c : SqPack.T5.BitTree.pass hh vv cp1s0x114c (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x114c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x114c _ _ _ (by norm_num) (by norm_num) bp1s0x114c
#print axioms gp1s0x114c

private noncomputable def cp1s0x114d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x114d : SqPack.T5.BitTree.pass hh vv cp1s0x114d (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x114d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x114d _ _ _ (by norm_num) (by norm_num) bp1s0x114d
#print axioms gp1s0x114d

private noncomputable def cp1s0x8a7 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp1s0x8a7 : SqPack.T5.BitTree.pass hh vv cp1s0x8a7 (1/2048) (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x8a7 _ _ _ (by norm_num) (by norm_num) bp1s0x8a7
#print axioms gp1s0x8a7

private noncomputable def cp1s0x1150 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x1150 : SqPack.T5.BitTree.pass hh vv cp1s0x1150 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1150 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1150 _ _ _ (by norm_num) (by norm_num) bp1s0x1150
#print axioms gp1s0x1150

private noncomputable def cp1s0x22a2 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [229124,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,130820,0])
private theorem bp1s0x22a2 : SqPack.T5.BitTree.pass hh vv cp1s0x22a2 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x22a2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x22a2 _ _ _ (by norm_num) (by norm_num) bp1s0x22a2
#print axioms gp1s0x22a2

private noncomputable def cp1s0x22a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x22a3 : SqPack.T5.BitTree.pass hh vv cp1s0x22a3 (1/2048) (1/1024) ⟨⟨(13/2), (17/64)⟩, ⟨(13/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x22a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (17/64)⟩, ⟨(13/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x22a3 _ _ _ (by norm_num) (by norm_num) bp1s0x22a3
#print axioms gp1s0x22a3

private noncomputable def cp1s0x8a9 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x8a9 : SqPack.T5.BitTree.pass hh vv cp1s0x8a9 (1/2048) (1/1024) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x8a9 _ _ _ (by norm_num) (by norm_num) bp1s0x8a9
#print axioms gp1s0x8a9

private noncomputable def cp1s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6813792,130816,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x455 : SqPack.T5.BitTree.pass hh vv cp1s0x455 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x455 _ _ _ (by norm_num) (by norm_num) bp1s0x455
#print axioms gp1s0x455

private noncomputable def cp1s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x22b : SqPack.T5.BitTree.pass hh vv cp1s0x22b (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x22b _ _ _ (by norm_num) (by norm_num) bp1s0x22b
#print axioms gp1s0x22b

end SqPack.T5.LE.K65_25_0
