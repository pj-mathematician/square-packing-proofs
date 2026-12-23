import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4181 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [163588,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x4181 : SqPack.T5.BitTree.pass hh vv cp1s0x4181 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4181 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4181 _ _ _ (by norm_num) (by norm_num) bp1s0x4181
#print axioms gp1s0x4181

private noncomputable def cp1s0x20c1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x20c1 : SqPack.T5.BitTree.pass hh vv cp1s0x20c1 0 (1/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x20c1 _ _ _ (by norm_num) (by norm_num) bp1s0x20c1
#print axioms gp1s0x20c1

private noncomputable def cp1s0x1061 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp1s0x1061 : SqPack.T5.BitTree.pass hh vv cp1s0x1061 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1061 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1061 _ _ _ (by norm_num) (by norm_num) bp1s0x1061
#print axioms gp1s0x1061

private noncomputable def cp1s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x831 : SqPack.T5.BitTree.pass hh vv cp1s0x831 0 (1/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x831 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x831 _ _ _ (by norm_num) (by norm_num) bp1s0x831
#print axioms gp1s0x831

private noncomputable def cp1s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp1s0x419 : SqPack.T5.BitTree.pass hh vv cp1s0x419 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x419 _ _ _ (by norm_num) (by norm_num) bp1s0x419
#print axioms gp1s0x419

private noncomputable def cp1s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x20d : SqPack.T5.BitTree.pass hh vv cp1s0x20d 0 (1/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x20d _ _ _ (by norm_num) (by norm_num) bp1s0x20d
#print axioms gp1s0x20d

private noncomputable def cp1s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x20e : SqPack.T5.BitTree.pass hh vv cp1s0x20e 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x20e _ _ _ (by norm_num) (by norm_num) bp1s0x20e
#print axioms gp1s0x20e

private noncomputable def cp1s0x83c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186208,389184,520192,130820,0])
private theorem bp1s0x83c : SqPack.T5.BitTree.pass hh vv cp1s0x83c 0 (1/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x83c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x83c _ _ _ (by norm_num) (by norm_num) bp1s0x83c
#print axioms gp1s0x83c

private noncomputable def cp1s0x83d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x83d : SqPack.T5.BitTree.pass hh vv cp1s0x83d 0 (1/2048) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x83d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x83d _ _ _ (by norm_num) (by norm_num) bp1s0x83d
#print axioms gp1s0x83d

end SqPack.T5.LE.K65_25_0
