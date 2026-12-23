import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2820,130048,3801216,4124928,6813792,130832,1045344,4186336,520256,520192,261892,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x5dc : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2820,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892,0])
private theorem bp1s0x5dc : SqPack.T5.BitTree.pass hh vv cp1s0x5dc (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x5dc _ _ _ (by norm_num) (by norm_num) bp1s0x5dc
#print axioms gp1s0x5dc

private noncomputable def cp1s0x5dd : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [260,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892,0])
private theorem bp1s0x5dd : SqPack.T5.BitTree.pass hh vv cp1s0x5dd (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x5dd _ _ _ (by norm_num) (by norm_num) bp1s0x5dd
#print axioms gp1s0x5dd

private noncomputable def cp1s0x2ef : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892,0])
private theorem bp1s0x2ef : SqPack.T5.BitTree.pass hh vv cp1s0x2ef (1/512) (1/256) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x2ef _ _ _ (by norm_num) (by norm_num) bp1s0x2ef
#print axioms gp1s0x2ef

private noncomputable def cp1s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x178 : SqPack.T5.BitTree.pass hh vv cp1s0x178 (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x178 _ _ _ (by norm_num) (by norm_num) bp1s0x178
#print axioms gp1s0x178

private noncomputable def cp1s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x2f2 : SqPack.T5.BitTree.pass hh vv cp1s0x2f2 (1/512) (1/256) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x2f2 _ _ _ (by norm_num) (by norm_num) bp1s0x2f2
#print axioms gp1s0x2f2

end SqPack.T5.LE.K65_25_0
