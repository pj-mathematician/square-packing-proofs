import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8386544,8343296,130972,0] [524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s1x1d3 : SqPack.T5.BitTree.pass hh vv cp0s1x1d3 (13/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1d3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x1d3 _ _ _ (by norm_num) (by norm_num) bp0s1x1d3
#print axioms gp0s1x1d3

private noncomputable def cp0s1x1d4 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,130972,0] [524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x1d4 : SqPack.T5.BitTree.pass hh vv cp0s1x1d4 (3/256) (13/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1d4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x1d4 _ _ _ (by norm_num) (by norm_num) bp0s1x1d4
#print axioms gp0s1x1d4

private noncomputable def cp0s1x3aa : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x3aa : SqPack.T5.BitTree.pass hh vv cp0s1x3aa (3/256) (13/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3aa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x3aa _ _ _ (by norm_num) (by norm_num) bp0s1x3aa
#print axioms gp0s1x3aa

private noncomputable def cp0s1x3ab : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [130814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x3ab : SqPack.T5.BitTree.pass hh vv cp0s1x3ab (3/256) (13/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ab : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x3ab _ _ _ (by norm_num) (by norm_num) bp0s1x3ab
#print axioms gp0s1x3ab

private noncomputable def cp0s1x1d6 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8343296,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x1d6 : SqPack.T5.BitTree.pass hh vv cp0s1x1d6 (13/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1d6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x1d6 _ _ _ (by norm_num) (by norm_num) bp0s1x1d6
#print axioms gp0s1x1d6

private noncomputable def cp0s1x3ae : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x3ae : SqPack.T5.BitTree.pass hh vv cp0s1x3ae (13/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ae : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x3ae _ _ _ (by norm_num) (by norm_num) bp0s1x3ae
#print axioms gp0s1x3ae

private noncomputable def cp0s1x3af : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [129790,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x3af : SqPack.T5.BitTree.pass hh vv cp0s1x3af (13/1024) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3af : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x3af _ _ _ (by norm_num) (by norm_num) bp0s1x3af
#print axioms gp0s1x3af

private noncomputable def cp0s1x1d8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8342272,130972,0] [129790,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x1d8 : SqPack.T5.BitTree.pass hh vv cp0s1x1d8 (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1d8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x1d8 _ _ _ (by norm_num) (by norm_num) bp0s1x1d8
#print axioms gp0s1x1d8

private noncomputable def cp0s1x1d9 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192368,1044984,8384736,33554400,8388592,8343296,130972,0] [130814,260096,3136512,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s1x1d9 : SqPack.T5.BitTree.pass hh vv cp0s1x1d9 (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1d9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x1d9 _ _ _ (by norm_num) (by norm_num) bp0s1x1d9
#print axioms gp0s1x1d9

end SqPack.T5.LK.K45_65_1
