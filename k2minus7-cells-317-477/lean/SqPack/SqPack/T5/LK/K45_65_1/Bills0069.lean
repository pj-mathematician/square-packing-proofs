import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x71 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s3x71 : SqPack.T5.BitTree.pass hh vv cp0s3x71 (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x71 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x71 _ _ _ (by norm_num) (by norm_num) bp0s3x71
#print axioms gp0s3x71

private noncomputable def cp0s3x72 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384992,33550304,8382448,7817728,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s3x72 : SqPack.T5.BitTree.pass hh vv cp0s3x72 (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x72 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x72 _ _ _ (by norm_num) (by norm_num) bp0s3x72
#print axioms gp0s3x72

private noncomputable def cp0s3x73 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044728,8384736,33546720,8382448,8341504,130972,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s3x73 : SqPack.T5.BitTree.pass hh vv cp0s3x73 (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x73 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x73 _ _ _ (by norm_num) (by norm_num) bp0s3x73
#print axioms gp0s3x73

private noncomputable def cp0s3x1d0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,130972,0] [523006,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s3x1d0 : SqPack.T5.BitTree.pass hh vv cp0s3x1d0 (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x1d0 _ _ _ (by norm_num) (by norm_num) bp0s3x1d0
#print axioms gp0s3x1d0

private noncomputable def cp0s3x1d1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3x1d1 : SqPack.T5.BitTree.pass hh vv cp0s3x1d1 (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x1d1 _ _ _ (by norm_num) (by norm_num) bp0s3x1d1
#print axioms gp0s3x1d1

private noncomputable def cp0s3x1d2 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044728,8384992,33550304,8382448,8342016,130972,0] [523006,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s3x1d2 : SqPack.T5.BitTree.pass hh vv cp0s3x1d2 (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x1d2 _ _ _ (by norm_num) (by norm_num) bp0s3x1d2
#print axioms gp0s3x1d2

private noncomputable def cp0s3x1d3 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33554400,8382448,8342272,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3x1d3 : SqPack.T5.BitTree.pass hh vv cp0s3x1d3 (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3x1d3 _ _ _ (by norm_num) (by norm_num) bp0s3x1d3
#print axioms gp0s3x1d3

private noncomputable def cp0s3xea : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,50298752,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [507646,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3xea : SqPack.T5.BitTree.pass hh vv cp0s3xea (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xea : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3xea _ _ _ (by norm_num) (by norm_num) bp0s3xea
#print axioms gp0s3xea

private noncomputable def cp0s3xeb : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s3xeb : SqPack.T5.BitTree.pass hh vv cp0s3xeb (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xeb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s3xeb _ _ _ (by norm_num) (by norm_num) bp0s3xeb
#print axioms gp0s3xeb

end SqPack.T5.LK.K45_65_1
