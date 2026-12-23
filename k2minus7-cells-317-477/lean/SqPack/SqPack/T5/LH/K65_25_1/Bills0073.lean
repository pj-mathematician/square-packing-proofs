import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9de : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2564,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,261892,0])
private theorem bp1s0x9de : SqPack.T5.BitTree.pass hh vv cp1s0x9de (11/1024) (7/512) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9de : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9de _ _ _ (by norm_num) (by norm_num) bp1s0x9de
#print axioms gp1s0x9de

private noncomputable def cp1s0x9df : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,261892,0])
private theorem bp1s0x9df : SqPack.T5.BitTree.pass hh vv cp1s0x9df (11/1024) (7/512) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9df : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9df _ _ _ (by norm_num) (by norm_num) bp1s0x9df
#print axioms gp1s0x9df

private noncomputable def cp1s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x278 : SqPack.T5.BitTree.pass hh vv cp1s0x278 (11/1024) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x278 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x278 _ _ _ (by norm_num) (by norm_num) bp1s0x278
#print axioms gp1s0x278

private noncomputable def cp1s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x4f2 : SqPack.T5.BitTree.pass hh vv cp1s0x4f2 (11/1024) (7/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4f2 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4f2 _ _ _ (by norm_num) (by norm_num) bp1s0x4f2
#print axioms gp1s0x4f2

private noncomputable def cp1s0x9e6 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x9e6 : SqPack.T5.BitTree.pass hh vv cp1s0x9e6 (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9e6 _ _ _ (by norm_num) (by norm_num) bp1s0x9e6
#print axioms gp1s0x9e6

private noncomputable def cp1s0x9e7 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x9e7 : SqPack.T5.BitTree.pass hh vv cp1s0x9e7 (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9e7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9e7 _ _ _ (by norm_num) (by norm_num) bp1s0x9e7
#print axioms gp1s0x9e7

private noncomputable def cp1s0x9e8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp1s0x9e8 : SqPack.T5.BitTree.pass hh vv cp1s0x9e8 (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e8 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9e8 _ _ _ (by norm_num) (by norm_num) bp1s0x9e8
#print axioms gp1s0x9e8

private noncomputable def cp1s0x9e9 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [260,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp1s0x9e9 : SqPack.T5.BitTree.pass hh vv cp1s0x9e9 (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x9e9 _ _ _ (by norm_num) (by norm_num) bp1s0x9e9
#print axioms gp1s0x9e9

private noncomputable def cp1s0x4f5 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [4,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp1s0x4f5 : SqPack.T5.BitTree.pass hh vv cp1s0x4f5 (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4f5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp1s0x4f5 _ _ _ (by norm_num) (by norm_num) bp1s0x4f5
#print axioms gp1s0x4f5

end SqPack.T5.LH.K65_25_1
