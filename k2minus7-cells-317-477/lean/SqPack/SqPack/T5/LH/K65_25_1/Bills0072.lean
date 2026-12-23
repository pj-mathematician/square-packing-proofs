import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x12f : SqPack.T5.BitTree.pass hh vv cp1s0x12f (11/1024) (7/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x12f _ _ _ (by norm_num) (by norm_num) bp1s0x12f
#print axioms gp1s0x12f

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [147204,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 (11/1024) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (11/1024) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [139012,95232,3801216,4120832,6813792,130832,913760,4186208,389184,520192,130820,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

private noncomputable def cp1s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x9c : SqPack.T5.BitTree.pass hh vv cp1s0x9c (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9c _ _ _ (by norm_num) (by norm_num) bp1s0x9c
#print axioms gp1s0x9c

private noncomputable def cp1s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0x13a : SqPack.T5.BitTree.pass hh vv cp1s0x13a (11/1024) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x13a _ _ _ (by norm_num) (by norm_num) bp1s0x13a
#print axioms gp1s0x13a

private noncomputable def cp1s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,520960,134086624,4186112,128512,1040384,2093056,8387584,8380160,261886,0] [133892,130560,4063360,4191104,8386672,130864,1045472,4186208,520384,522240,261892,0])
private theorem bp1s0x276 : SqPack.T5.BitTree.pass hh vv cp1s0x276 (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x276 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x276 _ _ _ (by norm_num) (by norm_num) bp1s0x276
#print axioms gp1s0x276

private noncomputable def cp1s0x4ee : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x4ee : SqPack.T5.BitTree.pass hh vv cp1s0x4ee (11/1024) (7/512) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4ee : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4ee _ _ _ (by norm_num) (by norm_num) bp1s0x4ee
#print axioms gp1s0x4ee

end SqPack.T5.LH.K65_25_1
