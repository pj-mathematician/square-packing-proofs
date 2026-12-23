import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x53 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8341760,130972,0] [113406,258048,3070976,54525888,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s3x53 : SqPack.T5.BitTree.pass hh vv cp0s3x53 (1/64) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x53 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x53 _ _ _ (by norm_num) (by norm_num) bp0s3x53
#print axioms gp0s3x53

private noncomputable def cp0s3x150 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,130972,0] [523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,392958,0])
private theorem bp0s3x150 : SqPack.T5.BitTree.pass hh vv cp0s3x150 (1/64) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x150 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x150 _ _ _ (by norm_num) (by norm_num) bp0s3x150
#print axioms gp0s3x150

private noncomputable def cp0s3x151 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3x151 : SqPack.T5.BitTree.pass hh vv cp0s3x151 (1/64) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x151 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x151 _ _ _ (by norm_num) (by norm_num) bp0s3x151
#print axioms gp0s3x151

private noncomputable def cp0s3x152 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,130972,0] [523006,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,392958,0])
private theorem bp0s3x152 : SqPack.T5.BitTree.pass hh vv cp0s3x152 (17/1024) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x152 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x152 _ _ _ (by norm_num) (by norm_num) bp0s3x152
#print axioms gp0s3x152

private noncomputable def cp0s3x153 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3x153 : SqPack.T5.BitTree.pass hh vv cp0s3x153 (17/1024) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x153 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x153 _ _ _ (by norm_num) (by norm_num) bp0s3x153
#print axioms gp0s3x153

private noncomputable def cp0s3x154 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3x154 : SqPack.T5.BitTree.pass hh vv cp0s3x154 (1/64) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x154 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x154 _ _ _ (by norm_num) (by norm_num) bp0s3x154
#print axioms gp0s3x154

private noncomputable def cp0s3x155 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [392958,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3x155 : SqPack.T5.BitTree.pass hh vv cp0s3x155 (1/64) (17/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x155 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x155 _ _ _ (by norm_num) (by norm_num) bp0s3x155
#print axioms gp0s3x155

private noncomputable def cp0s3xab : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8342272,130972,0] [524030,260096,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s3xab : SqPack.T5.BitTree.pass hh vv cp0s3xab (17/1024) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xab : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3xab _ _ _ (by norm_num) (by norm_num) bp0s3xab
#print axioms gp0s3xab

private noncomputable def cp0s3x158 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33547232,8382448,8342016,130972,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s3x158 : SqPack.T5.BitTree.pass hh vv cp0s3x158 (1/64) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x158 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x158 _ _ _ (by norm_num) (by norm_num) bp0s3x158
#print axioms gp0s3x158

end SqPack.T5.LK.K45_65_1
