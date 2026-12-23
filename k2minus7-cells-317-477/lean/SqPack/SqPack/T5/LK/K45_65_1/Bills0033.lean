import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x150 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x150 : SqPack.T5.BitTree.pass hh vv cp0s1x150 (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x150 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x150 _ _ _ (by norm_num) (by norm_num) bp0s1x150
#print axioms gp0s1x150

private noncomputable def cp0s1x151 : SqPack.T5.BitTree.Cert := (.leaf [28,1040384,2095456,67076064,4192368,1044984,8384736,33550320,8388592,8388448,130972,0] [524030,260608,7331328,67108832,261904,130960,1046528,4190656,33525736,8384496,524030,0])
private theorem bp0s1x151 : SqPack.T5.BitTree.pass hh vv cp0s1x151 (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x151 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x151 _ _ _ (by norm_num) (by norm_num) bp0s1x151
#print axioms gp0s1x151

private noncomputable def cp0s1x152 : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x152 : SqPack.T5.BitTree.pass hh vv cp0s1x152 (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x152 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x152 _ _ _ (by norm_num) (by norm_num) bp0s1x152
#print axioms gp0s1x152

private noncomputable def cp0s1x153 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192368,1044984,8384736,33550304,8388592,8343296,130972,0] [524030,260096,3136512,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s1x153 : SqPack.T5.BitTree.pass hh vv cp0s1x153 (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x153 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x153 _ _ _ (by norm_num) (by norm_num) bp0s1x153
#print axioms gp0s1x153

private noncomputable def cp0s1x154 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192368,1044984,8388576,33554400,8388592,8343296,130972,0] [524030,260096,7330816,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s1x154 : SqPack.T5.BitTree.pass hh vv cp0s1x154 (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x154 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x154 _ _ _ (by norm_num) (by norm_num) bp0s1x154
#print axioms gp0s1x154

private noncomputable def cp0s1x2aa : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x2aa : SqPack.T5.BitTree.pass hh vv cp0s1x2aa (5/512) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2aa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2aa _ _ _ (by norm_num) (by norm_num) bp0s1x2aa
#print axioms gp0s1x2aa

private noncomputable def cp0s1x2ab : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8382448,8343296,130972,0] [130814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x2ab : SqPack.T5.BitTree.pass hh vv cp0s1x2ab (5/512) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2ab : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2ab _ _ _ (by norm_num) (by norm_num) bp0s1x2ab
#print axioms gp0s1x2ab

private noncomputable def cp0s1x156 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,130972,0] [524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s1x156 : SqPack.T5.BitTree.pass hh vv cp0s1x156 (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x156 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x156 _ _ _ (by norm_num) (by norm_num) bp0s1x156
#print axioms gp0s1x156

private noncomputable def cp0s1x2ae : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x2ae : SqPack.T5.BitTree.pass hh vv cp0s1x2ae (11/1024) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2ae : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2ae _ _ _ (by norm_num) (by norm_num) bp0s1x2ae
#print axioms gp0s1x2ae

end SqPack.T5.LK.K45_65_1
