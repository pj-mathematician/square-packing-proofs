import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [56828,2304,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [139012,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s1xf1 : SqPack.T5.BitTree.pass hh vv cp0s1xf1 (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xf1 _ _ _ (by norm_num) (by norm_num) bp0s1xf1
#print axioms gp0s1xf1

private noncomputable def cp0s1x79 : SqPack.T5.BitTree.Cert := (.leaf [65020,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [133636,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x79 : SqPack.T5.BitTree.pass hh vv cp0s1x79 (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x79 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x79 _ _ _ (by norm_num) (by norm_num) bp0s1x79
#print axioms gp0s1x79

private noncomputable def cp0s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [147204,130176,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1xf4 : SqPack.T5.BitTree.pass hh vv cp0s1xf4 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xf4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xf4 _ _ _ (by norm_num) (by norm_num) bp0s1xf4
#print axioms gp0s1xf4

private noncomputable def cp0s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s1xf5 : SqPack.T5.BitTree.pass hh vv cp0s1xf5 (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xf5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xf5 _ _ _ (by norm_num) (by norm_num) bp0s1xf5
#print axioms gp0s1xf5

private noncomputable def cp0s1xf6 : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892,0])
private theorem bp0s1xf6 : SqPack.T5.BitTree.pass hh vv cp0s1xf6 (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xf6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xf6 _ _ _ (by norm_num) (by norm_num) bp0s1xf6
#print axioms gp0s1xf6

private noncomputable def cp0s1x1ee : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x1ee : SqPack.T5.BitTree.pass hh vv cp0s1x1ee (3/256) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ee : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x1ee _ _ _ (by norm_num) (by norm_num) bp0s1x1ee
#print axioms gp0s1x1ee

private noncomputable def cp0s1x3de : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp0s1x3de : SqPack.T5.BitTree.pass hh vv cp0s1x3de (3/256) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3de : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x3de _ _ _ (by norm_num) (by norm_num) bp0s1x3de
#print axioms gp0s1x3de

private noncomputable def cp0s1x7be : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892,0])
private theorem bp0s1x7be : SqPack.T5.BitTree.pass hh vv cp0s1x7be (3/256) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7be : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x7be _ _ _ (by norm_num) (by norm_num) bp0s1x7be
#print axioms gp0s1x7be

private noncomputable def cp0s1x7bf : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x7bf : SqPack.T5.BitTree.pass hh vv cp0s1x7bf (3/256) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7bf : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x7bf _ _ _ (by norm_num) (by norm_num) bp0s1x7bf
#print axioms gp0s1x7bf

end SqPack.T5.LH.K65_25_1
