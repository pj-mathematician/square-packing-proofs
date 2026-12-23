import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3c : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [8092,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s2x3c : SqPack.T5.BitTree.pass hh vv cp0s2x3c (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s2x3c _ _ _ (by norm_num) (by norm_num) bp0s2x3c
#print axioms gp0s2x3c

private noncomputable def cp0s2x3d : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s2x3d : SqPack.T5.BitTree.pass hh vv cp0s2x3d (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s2x3d _ _ _ (by norm_num) (by norm_num) bp0s2x3d
#print axioms gp0s2x3d

private noncomputable def cp0s2x1f : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s2x1f : SqPack.T5.BitTree.pass hh vv cp0s2x1f (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s2x1f _ _ _ (by norm_num) (by norm_num) bp0s2x1f
#print axioms gp0s2x1f

private noncomputable def cp0s3x40 : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [98204,770048,2096384,50298752,4192352,1044984,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x40 : SqPack.T5.BitTree.pass hh vv cp0s3x40 (1/512) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x40 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x40 _ _ _ (by norm_num) (by norm_num) bp0s3x40
#print axioms gp0s3x40

private noncomputable def cp0s3x82 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s3x82 : SqPack.T5.BitTree.pass hh vv cp0s3x82 (1/512) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x82 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x82 _ _ _ (by norm_num) (by norm_num) bp0s3x82
#print axioms gp0s3x82

private noncomputable def cp0s3x83 : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x83 : SqPack.T5.BitTree.pass hh vv cp0s3x83 (1/512) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x83 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x83 _ _ _ (by norm_num) (by norm_num) bp0s3x83
#print axioms gp0s3x83

private noncomputable def cp0s3x84 : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x84 : SqPack.T5.BitTree.pass hh vv cp0s3x84 (1/512) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x84 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x84 _ _ _ (by norm_num) (by norm_num) bp0s3x84
#print axioms gp0s3x84

private noncomputable def cp0s3x10a : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s3x10a : SqPack.T5.BitTree.pass hh vv cp0s3x10a (1/512) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x10a : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x10a _ _ _ (by norm_num) (by norm_num) bp0s3x10a
#print axioms gp0s3x10a

private noncomputable def cp0s3x10b : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x10b : SqPack.T5.BitTree.pass hh vv cp0s3x10b (1/512) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x10b : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x10b _ _ _ (by norm_num) (by norm_num) bp0s3x10b
#print axioms gp0s3x10b

end SqPack.T5.LE.K65_45_0
