import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [139012,95232,3801216,4120832,6813792,130832,914272,4186208,389184,520192,130820,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [134660,95232,3801216,4120832,6813792,130832,913760,4186208,389184,520192,261892,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (13/512) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2564,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,261892,0])
private theorem bp1s0x1dc : SqPack.T5.BitTree.pass hh vv cp1s0x1dc (13/512) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1dc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1dc _ _ _ (by norm_num) (by norm_num) bp1s0x1dc
#print axioms gp1s0x1dc

private noncomputable def cp1s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,261892,0])
private theorem bp1s0x1dd : SqPack.T5.BitTree.pass hh vv cp1s0x1dd (13/512) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dd : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1dd _ _ _ (by norm_num) (by norm_num) bp1s0x1dd
#print axioms gp1s0x1dd

private noncomputable def cp1s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0xef : SqPack.T5.BitTree.pass hh vv cp1s0xef (13/512) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xef : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xef _ _ _ (by norm_num) (by norm_num) bp1s0xef
#print axioms gp1s0xef

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6552064,8388352,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (29/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [229124,95232,3801216,4120832,6682720,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0xf4 : SqPack.T5.BitTree.pass hh vv cp1s0xf4 (29/1024) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xf4 _ _ _ (by norm_num) (by norm_num) bp1s0xf4
#print axioms gp1s0xf4

private noncomputable def cp1s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95232,3801216,4120832,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp1s0xf5 : SqPack.T5.BitTree.pass hh vv cp1s0xf5 (29/1024) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xf5 _ _ _ (by norm_num) (by norm_num) bp1s0xf5
#print axioms gp1s0xf5

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2048,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95232,3801088,4120832,6682720,130816,913760,4186176,389120,520192,126724,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (29/1024) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

end SqPack.T5.LH.K65_25_1
