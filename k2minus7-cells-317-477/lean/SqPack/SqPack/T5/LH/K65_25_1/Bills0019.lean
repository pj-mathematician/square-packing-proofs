import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xb4 : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [147204,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s2xb4 : SqPack.T5.BitTree.pass hh vv cp0s2xb4 (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb4 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xb4 _ _ _ (by norm_num) (by norm_num) bp0s2xb4
#print axioms gp0s2xb4

private noncomputable def cp0s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp0s2xb5 : SqPack.T5.BitTree.pass hh vv cp0s2xb5 (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xb5 _ _ _ (by norm_num) (by norm_num) bp0s2xb5
#print axioms gp0s2xb5

private noncomputable def cp0s2xb6 : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2xb6 : SqPack.T5.BitTree.pass hh vv cp0s2xb6 (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xb6 _ _ _ (by norm_num) (by norm_num) bp0s2xb6
#print axioms gp0s2xb6

private noncomputable def cp0s2x16e : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp0s2x16e : SqPack.T5.BitTree.pass hh vv cp0s2x16e (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x16e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x16e _ _ _ (by norm_num) (by norm_num) bp0s2x16e
#print axioms gp0s2x16e

private noncomputable def cp0s2x2de : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [133636,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x2de : SqPack.T5.BitTree.pass hh vv cp0s2x2de (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2de : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x2de _ _ _ (by norm_num) (by norm_num) bp0s2x2de
#print axioms gp0s2x2de

private noncomputable def cp0s2x2df : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x2df : SqPack.T5.BitTree.pass hh vv cp0s2x2df (7/512) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2df : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x2df _ _ _ (by norm_num) (by norm_num) bp0s2x2df
#print axioms gp0s2x2df

private noncomputable def cp0s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,130820,0])
private theorem bp0s2xb8 : SqPack.T5.BitTree.pass hh vv cp0s2xb8 (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xb8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xb8 _ _ _ (by norm_num) (by norm_num) bp0s2xb8
#print axioms gp0s2xb8

private noncomputable def cp0s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s2xb9 : SqPack.T5.BitTree.pass hh vv cp0s2xb9 (7/512) (17/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xb9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xb9 _ _ _ (by norm_num) (by norm_num) bp0s2xb9
#print axioms gp0s2xb9

private noncomputable def cp0s2x174 : SqPack.T5.BitTree.Cert := (.leaf [5628,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s2x174 : SqPack.T5.BitTree.pass hh vv cp0s2x174 (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x174 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x174 _ _ _ (by norm_num) (by norm_num) bp0s2x174
#print axioms gp0s2x174

end SqPack.T5.LH.K65_25_1
