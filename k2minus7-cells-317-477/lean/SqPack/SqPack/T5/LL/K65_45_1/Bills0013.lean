import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x75 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8316384,524030,0] [1948,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s3x75 : SqPack.T5.BitTree.pass hh vv cp0s3x75 (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x75 _ _ _ (by norm_num) (by norm_num) bp0s3x75
#print axioms gp0s3x75

private noncomputable def cp0s3x3b : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [916,771072,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x3b : SqPack.T5.BitTree.pass hh vv cp0s3x3b (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x3b _ _ _ (by norm_num) (by norm_num) bp0s3x3b
#print axioms gp0s3x3b

private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0] [8092,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

private noncomputable def cp0s3x79 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [1948,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x79 : SqPack.T5.BitTree.pass hh vv cp0s3x79 (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x79 _ _ _ (by norm_num) (by norm_num) bp0s3x79
#print axioms gp0s3x79

private noncomputable def cp0s3x7a : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [1948,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x7a : SqPack.T5.BitTree.pass hh vv cp0s3x7a (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x7a _ _ _ (by norm_num) (by norm_num) bp0s3x7a
#print axioms gp0s3x7a

private noncomputable def cp0s3xf6 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8388576,524030,0] [1948,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3xf6 : SqPack.T5.BitTree.pass hh vv cp0s3xf6 (7/512) (1/64) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xf6 _ _ _ (by norm_num) (by norm_num) bp0s3xf6
#print axioms gp0s3xf6

private noncomputable def cp0s3x1ee : SqPack.T5.BitTree.Cert := (.leaf [254,260608,7331328,67108832,261904,130960,1046528,4190656,33525736,8388592,524030,0] [1948,1040384,2095584,67076064,4192368,1044984,8384736,33546736,8374256,8384864,130972,0])
private theorem bp0s3x1ee : SqPack.T5.BitTree.pass hh vv cp0s3x1ee (7/512) (1/64) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ee : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x1ee _ _ _ (by norm_num) (by norm_num) bp0s3x1ee
#print axioms gp0s3x1ee

private noncomputable def cp0s3x7bc : SqPack.T5.BitTree.Cert := (.leaf [2812,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s3x7bc : SqPack.T5.BitTree.pass hh vv cp0s3x7bc (7/512) (1/64) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7bc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x7bc _ _ _ (by norm_num) (by norm_num) bp0s3x7bc
#print axioms gp0s3x7bc

private noncomputable def cp0s3x7bd : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x7bd : SqPack.T5.BitTree.pass hh vv cp0s3x7bd (7/512) (1/64) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7bd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x7bd _ _ _ (by norm_num) (by norm_num) bp0s3x7bd
#print axioms gp0s3x7bd

end SqPack.T5.LL.K65_45_1
