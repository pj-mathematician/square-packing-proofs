import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x104d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x104d : SqPack.T5.BitTree.pass hh vv cp1s0x104d 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x104d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x104d _ _ _ (by norm_num) (by norm_num) bp1s0x104d
#print axioms gp1s0x104d

private noncomputable def cp1s0x827 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x827 : SqPack.T5.BitTree.pass hh vv cp1s0x827 0 (1/2048) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x827 _ _ _ (by norm_num) (by norm_num) bp1s0x827
#print axioms gp1s0x827

private noncomputable def cp1s0x1050 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186208,389184,520192,126724,0])
private theorem bp1s0x1050 : SqPack.T5.BitTree.pass hh vv cp1s0x1050 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1050 _ _ _ (by norm_num) (by norm_num) bp1s0x1050
#print axioms gp1s0x1050

private noncomputable def cp1s0x20a2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [229124,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x20a2 : SqPack.T5.BitTree.pass hh vv cp1s0x20a2 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x20a2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x20a2 _ _ _ (by norm_num) (by norm_num) bp1s0x20a2
#print axioms gp1s0x20a2

private noncomputable def cp1s0x20a3 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x20a3 : SqPack.T5.BitTree.pass hh vv cp1s0x20a3 0 (1/2048) ⟨⟨(13/2), (17/64)⟩, ⟨(13/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x20a3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (17/64)⟩, ⟨(13/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x20a3 _ _ _ (by norm_num) (by norm_num) bp1s0x20a3
#print axioms gp1s0x20a3

private noncomputable def cp1s0x829 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x829 : SqPack.T5.BitTree.pass hh vv cp1s0x829 0 (1/2048) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x829 _ _ _ (by norm_num) (by norm_num) bp1s0x829
#print axioms gp1s0x829

private noncomputable def cp1s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6813792,130816,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x415 : SqPack.T5.BitTree.pass hh vv cp1s0x415 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x415 _ _ _ (by norm_num) (by norm_num) bp1s0x415
#print axioms gp1s0x415

private noncomputable def cp1s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x20b : SqPack.T5.BitTree.pass hh vv cp1s0x20b 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x20b _ _ _ (by norm_num) (by norm_num) bp1s0x20b
#print axioms gp1s0x20b

private noncomputable def cp1s0x4180 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x4180 : SqPack.T5.BitTree.pass hh vv cp1s0x4180 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4180 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4180 _ _ _ (by norm_num) (by norm_num) bp1s0x4180
#print axioms gp1s0x4180

end SqPack.T5.LE.K65_25_0
