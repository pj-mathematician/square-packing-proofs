import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [4328,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,126724,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [163588,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1x6f : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s1x6f : SqPack.T5.BitTree.pass hh vv cp0s1x6f (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x6f _ _ _ (by norm_num) (by norm_num) bp0s1x6f
#print axioms gp0s1x6f

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [392700,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130176,3804288,4122880,6813792,130864,914272,4186336,520384,520192,130820,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130752,4067200,4194048,8386656,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1xec : SqPack.T5.BitTree.Cert := (.leaf [65020,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [147204,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s1xec : SqPack.T5.BitTree.pass hh vv cp0s1xec (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xec : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xec _ _ _ (by norm_num) (by norm_num) bp0s1xec
#print axioms gp0s1xec

private noncomputable def cp0s1xed : SqPack.T5.BitTree.Cert := (.leaf [56828,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [139012,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s1xed : SqPack.T5.BitTree.pass hh vv cp0s1xed (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xed : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xed _ _ _ (by norm_num) (by norm_num) bp0s1xed
#print axioms gp0s1xed

private noncomputable def cp0s1x77 : SqPack.T5.BitTree.Cert := (.leaf [65020,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x77 : SqPack.T5.BitTree.pass hh vv cp0s1x77 (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x77 _ _ _ (by norm_num) (by norm_num) bp0s1x77
#print axioms gp0s1x77

private noncomputable def cp0s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [56828,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [147204,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s1xf0 : SqPack.T5.BitTree.pass hh vv cp0s1xf0 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xf0 _ _ _ (by norm_num) (by norm_num) bp0s1xf0
#print axioms gp0s1xf0

end SqPack.T5.LH.K65_25_1
