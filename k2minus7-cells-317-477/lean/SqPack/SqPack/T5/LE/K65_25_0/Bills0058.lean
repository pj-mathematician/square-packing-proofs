import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

private noncomputable def cp1s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x9c : SqPack.T5.BitTree.pass hh vv cp1s0x9c (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9c _ _ _ (by norm_num) (by norm_num) bp1s0x9c
#print axioms gp1s0x9c

private noncomputable def cp1s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x13a : SqPack.T5.BitTree.pass hh vv cp1s0x13a (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x13a _ _ _ (by norm_num) (by norm_num) bp1s0x13a
#print axioms gp1s0x13a

private noncomputable def cp1s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2820,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x276 : SqPack.T5.BitTree.pass hh vv cp1s0x276 (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x276 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x276 _ _ _ (by norm_num) (by norm_num) bp1s0x276
#print axioms gp1s0x276

private noncomputable def cp1s0x9dc : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2820,128000,3801088,4120832,6813792,130832,913504,4186208,520256,520192,261892,0])
private theorem bp1s0x9dc : SqPack.T5.BitTree.pass hh vv cp1s0x9dc (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9dc _ _ _ (by norm_num) (by norm_num) bp1s0x9dc
#print axioms gp1s0x9dc

private noncomputable def cp1s0x9dd : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892,0])
private theorem bp1s0x9dd : SqPack.T5.BitTree.pass hh vv cp1s0x9dd (1/1024) (1/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9dd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9dd _ _ _ (by norm_num) (by norm_num) bp1s0x9dd
#print axioms gp1s0x9dd

private noncomputable def cp1s0x4ef : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [260,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,261892,0])
private theorem bp1s0x4ef : SqPack.T5.BitTree.pass hh vv cp1s0x4ef (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4ef _ _ _ (by norm_num) (by norm_num) bp1s0x4ef
#print axioms gp1s0x4ef

private noncomputable def cp1s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x278 : SqPack.T5.BitTree.pass hh vv cp1s0x278 (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x278 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x278 _ _ _ (by norm_num) (by norm_num) bp1s0x278
#print axioms gp1s0x278

end SqPack.T5.LE.K65_25_0
