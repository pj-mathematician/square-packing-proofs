import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x11c : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [8092,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x11c : SqPack.T5.BitTree.pass hh vv cp0s3x11c (1/512) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x11c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x11c _ _ _ (by norm_num) (by norm_num) bp0s3x11c
#print axioms gp0s3x11c

private noncomputable def cp0s3x11d : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s3x11d : SqPack.T5.BitTree.pass hh vv cp0s3x11d (1/512) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x11d : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x11d _ _ _ (by norm_num) (by norm_num) bp0s3x11d
#print axioms gp0s3x11d

private noncomputable def cp0s3x8f : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x8f : SqPack.T5.BitTree.pass hh vv cp0s3x8f (1/512) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x8f _ _ _ (by norm_num) (by norm_num) bp0s3x8f
#print axioms gp0s3x8f

private noncomputable def cp0s3x48 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [98204,771072,2096384,50298752,4192352,1044984,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x48 : SqPack.T5.BitTree.pass hh vv cp0s3x48 (11/4096) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x48 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x48 _ _ _ (by norm_num) (by norm_num) bp0s3x48
#print axioms gp0s3x48

private noncomputable def cp0s3x92 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s3x92 : SqPack.T5.BitTree.pass hh vv cp0s3x92 (11/4096) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x92 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x92 _ _ _ (by norm_num) (by norm_num) bp0s3x92
#print axioms gp0s3x92

private noncomputable def cp0s3x93 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [16284,771072,2096384,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x93 : SqPack.T5.BitTree.pass hh vv cp0s3x93 (11/4096) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x93 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x93 _ _ _ (by norm_num) (by norm_num) bp0s3x93
#print axioms gp0s3x93

private noncomputable def cp0s3x94 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x94 : SqPack.T5.BitTree.pass hh vv cp0s3x94 (11/4096) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x94 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x94 _ _ _ (by norm_num) (by norm_num) bp0s3x94
#print axioms gp0s3x94

private noncomputable def cp0s3x12a : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s3x12a : SqPack.T5.BitTree.pass hh vv cp0s3x12a (11/4096) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x12a _ _ _ (by norm_num) (by norm_num) bp0s3x12a
#print axioms gp0s3x12a

private noncomputable def cp0s3x12b : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x12b : SqPack.T5.BitTree.pass hh vv cp0s3x12b (11/4096) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x12b _ _ _ (by norm_num) (by norm_num) bp0s3x12b
#print axioms gp0s3x12b

end SqPack.T5.LE.K65_45_0
