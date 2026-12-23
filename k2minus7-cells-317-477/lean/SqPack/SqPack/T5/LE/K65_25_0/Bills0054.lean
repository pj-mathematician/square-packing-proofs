import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp1s0x126 : SqPack.T5.BitTree.pass hh vv cp1s0x126 (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x126 _ _ _ (by norm_num) (by norm_num) bp1s0x126
#print axioms gp1s0x126

private noncomputable def cp1s0x24e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [261892,95232,3801216,4120832,6813792,130832,913760,4186208,389184,520192,126724,0])
private theorem bp1s0x24e : SqPack.T5.BitTree.pass hh vv cp1s0x24e (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x24e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x24e _ _ _ (by norm_num) (by norm_num) bp1s0x24e
#print axioms gp1s0x24e

private noncomputable def cp1s0x49e : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,126724,0])
private theorem bp1s0x49e : SqPack.T5.BitTree.pass hh vv cp1s0x49e (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x49e _ _ _ (by norm_num) (by norm_num) bp1s0x49e
#print axioms gp1s0x49e

private noncomputable def cp1s0x93e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [229124,130048,3801216,4124928,6813792,130832,1045344,4186208,520256,520192,130820,0])
private theorem bp1s0x93e : SqPack.T5.BitTree.pass hh vv cp1s0x93e (1/1024) (1/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x93e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x93e _ _ _ (by norm_num) (by norm_num) bp1s0x93e
#print axioms gp1s0x93e

private noncomputable def cp1s0x93f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801088,4120832,6813792,130816,913504,4186208,389184,520192,126724,0])
private theorem bp1s0x93f : SqPack.T5.BitTree.pass hh vv cp1s0x93f (1/1024) (1/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x93f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x93f _ _ _ (by norm_num) (by norm_num) bp1s0x93f
#print axioms gp1s0x93f

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

private noncomputable def cp1s0x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp1s0x4a4 : SqPack.T5.BitTree.pass hh vv cp1s0x4a4 (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4a4 _ _ _ (by norm_num) (by norm_num) bp1s0x4a4
#print axioms gp1s0x4a4

private noncomputable def cp1s0x94a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp1s0x94a : SqPack.T5.BitTree.pass hh vv cp1s0x94a (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x94a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x94a _ _ _ (by norm_num) (by norm_num) bp1s0x94a
#print axioms gp1s0x94a

private noncomputable def cp1s0x1296 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x1296 : SqPack.T5.BitTree.pass hh vv cp1s0x1296 (1/1024) (1/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1296 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x1296 _ _ _ (by norm_num) (by norm_num) bp1s0x1296
#print axioms gp1s0x1296

end SqPack.T5.LE.K65_25_0
