import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x96 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,65436,0])
private theorem bp0s3x96 : SqPack.T5.BitTree.pass hh vv cp0s3x96 (11/4096) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x96 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x96 _ _ _ (by norm_num) (by norm_num) bp0s3x96
#print axioms gp0s3x96

private noncomputable def cp0s3x12e : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s3x12e : SqPack.T5.BitTree.pass hh vv cp0s3x12e (11/4096) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x12e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x12e _ _ _ (by norm_num) (by norm_num) bp0s3x12e
#print axioms gp0s3x12e

private noncomputable def cp0s3x12f : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x12f : SqPack.T5.BitTree.pass hh vv cp0s3x12f (11/4096) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x12f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x12f _ _ _ (by norm_num) (by norm_num) bp0s3x12f
#print axioms gp0s3x12f

private noncomputable def cp0s3x98 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [8092,771072,2096384,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x98 : SqPack.T5.BitTree.pass hh vv cp0s3x98 (11/4096) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x98 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x98 _ _ _ (by norm_num) (by norm_num) bp0s3x98
#print axioms gp0s3x98

private noncomputable def cp0s3x99 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2096384,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s3x99 : SqPack.T5.BitTree.pass hh vv cp0s3x99 (11/4096) (7/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x99 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x99 _ _ _ (by norm_num) (by norm_num) bp0s3x99
#print axioms gp0s3x99

private noncomputable def cp0s3x4d : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,771072,2096384,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x4d : SqPack.T5.BitTree.pass hh vv cp0s3x4d (11/4096) (7/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x4d _ _ _ (by norm_num) (by norm_num) bp0s3x4d
#print axioms gp0s3x4d

private noncomputable def cp0s3x138 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [8092,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x138 : SqPack.T5.BitTree.pass hh vv cp0s3x138 (11/4096) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x138 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x138 _ _ _ (by norm_num) (by norm_num) bp0s3x138
#print axioms gp0s3x138

private noncomputable def cp0s3x139 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s3x139 : SqPack.T5.BitTree.pass hh vv cp0s3x139 (11/4096) (7/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x139 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x139 _ _ _ (by norm_num) (by norm_num) bp0s3x139
#print axioms gp0s3x139

private noncomputable def cp0s3x9d : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x9d : SqPack.T5.BitTree.pass hh vv cp0s3x9d (11/4096) (7/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x9d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x9d _ _ _ (by norm_num) (by norm_num) bp0s3x9d
#print axioms gp0s3x9d

end SqPack.T5.LE.K65_45_0
