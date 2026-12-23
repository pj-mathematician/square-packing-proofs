import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x213 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x213 : SqPack.T5.BitTree.pass hh vv cp1s0x213 (1/128) (11/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x213 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x213 _ _ _ (by norm_num) (by norm_num) bp1s0x213
#print axioms gp1s0x213

private noncomputable def cp1s0x428 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [229124,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp1s0x428 : SqPack.T5.BitTree.pass hh vv cp1s0x428 (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x428 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x428 _ _ _ (by norm_num) (by norm_num) bp1s0x428
#print axioms gp1s0x428

private noncomputable def cp1s0x429 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6813792,130832,913760,4186208,389120,520192,126724,0])
private theorem bp1s0x429 : SqPack.T5.BitTree.pass hh vv cp1s0x429 (1/128) (11/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x429 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x429 _ _ _ (by norm_num) (by norm_num) bp1s0x429
#print axioms gp1s0x429

private noncomputable def cp1s0x215 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,130820,0])
private theorem bp1s0x215 : SqPack.T5.BitTree.pass hh vv cp1s0x215 (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x215 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x215 _ _ _ (by norm_num) (by norm_num) bp1s0x215
#print axioms gp1s0x215

private noncomputable def cp1s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801088,4120832,6682720,130816,913760,4186208,389120,520192,126724,0])
private theorem bp1s0x10b : SqPack.T5.BitTree.pass hh vv cp1s0x10b (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x10b _ _ _ (by norm_num) (by norm_num) bp1s0x10b
#print axioms gp1s0x10b

private noncomputable def cp1s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp1s0x86 : SqPack.T5.BitTree.pass hh vv cp1s0x86 (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x86 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x86 _ _ _ (by norm_num) (by norm_num) bp1s0x86
#print axioms gp1s0x86

private noncomputable def cp1s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp1s0x10e : SqPack.T5.BitTree.pass hh vv cp1s0x10e (1/128) (11/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x10e _ _ _ (by norm_num) (by norm_num) bp1s0x10e
#print axioms gp1s0x10e

private noncomputable def cp1s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp1s0x10f : SqPack.T5.BitTree.pass hh vv cp1s0x10f (1/128) (11/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x10f _ _ _ (by norm_num) (by norm_num) bp1s0x10f
#print axioms gp1s0x10f

private noncomputable def cp1s0x220 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp1s0x220 : SqPack.T5.BitTree.pass hh vv cp1s0x220 (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x220 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x220 _ _ _ (by norm_num) (by norm_num) bp1s0x220
#print axioms gp1s0x220

end SqPack.T5.LH.K65_25_1
