import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,130820,0])
private theorem bp0s2xf8 : SqPack.T5.BitTree.pass hh vv cp0s2xf8 (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xf8 _ _ _ (by norm_num) (by norm_num) bp0s2xf8
#print axioms gp0s2xf8

private noncomputable def cp0s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8388352,261886,0] [139012,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s2xf9 : SqPack.T5.BitTree.pass hh vv cp0s2xf9 (17/1024) (5/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xf9 _ _ _ (by norm_num) (by norm_num) bp0s2xf9
#print axioms gp0s2xf9

private noncomputable def cp0s2xfa : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s2xfa : SqPack.T5.BitTree.pass hh vv cp0s2xfa (17/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xfa _ _ _ (by norm_num) (by norm_num) bp0s2xfa
#print axioms gp0s2xfa

private noncomputable def cp0s2xfb : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s2xfb : SqPack.T5.BitTree.pass hh vv cp0s2xfb (17/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xfb _ _ _ (by norm_num) (by norm_num) bp0s2xfb
#print axioms gp0s2xfb

private noncomputable def cp0s2xfc : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2xfc : SqPack.T5.BitTree.pass hh vv cp0s2xfc (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xfc _ _ _ (by norm_num) (by norm_num) bp0s2xfc
#print axioms gp0s2xfc

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x1fc : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x1fc : SqPack.T5.BitTree.pass hh vv cp0s2x1fc (17/1024) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1fc _ _ _ (by norm_num) (by norm_num) bp0s2x1fc
#print axioms gp0s2x1fc

private noncomputable def cp0s2x1fd : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x1fd : SqPack.T5.BitTree.pass hh vv cp0s2x1fd (17/1024) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1fd _ _ _ (by norm_num) (by norm_num) bp0s2x1fd
#print axioms gp0s2x1fd

private noncomputable def cp0s2x7f8 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x7f8 : SqPack.T5.BitTree.pass hh vv cp0s2x7f8 (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7f8 _ _ _ (by norm_num) (by norm_num) bp0s2x7f8
#print axioms gp0s2x7f8

end SqPack.T5.LH.K65_25_1
