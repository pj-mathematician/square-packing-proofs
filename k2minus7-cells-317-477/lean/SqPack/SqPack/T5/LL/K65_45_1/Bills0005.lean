import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (5/512) (3/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

private noncomputable def cp0s1x3b : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [916,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s1x3b : SqPack.T5.BitTree.pass hh vv cp0s1x3b (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x3b _ _ _ (by norm_num) (by norm_num) bp0s1x3b
#print axioms gp0s1x3b

private noncomputable def cp0s1x78 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s1x78 : SqPack.T5.BitTree.pass hh vv cp0s1x78 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x78 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x78 _ _ _ (by norm_num) (by norm_num) bp0s1x78
#print axioms gp0s1x78

private noncomputable def cp0s1x79 : SqPack.T5.BitTree.Cert := (.leaf [254,260096,3070976,67108800,261632,130944,1046528,4190464,33525632,8388576,524030,0] [1948,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s1x79 : SqPack.T5.BitTree.pass hh vv cp0s1x79 (5/512) (3/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x79 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x79 _ _ _ (by norm_num) (by norm_num) bp0s1x79
#print axioms gp0s1x79

private noncomputable def cp0s1x7a : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s1x7a : SqPack.T5.BitTree.pass hh vv cp0s1x7a (5/512) (11/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x7a _ _ _ (by norm_num) (by norm_num) bp0s1x7a
#print axioms gp0s1x7a

private noncomputable def cp0s1x7b : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s1x7b : SqPack.T5.BitTree.pass hh vv cp0s1x7b (11/1024) (3/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x7b _ _ _ (by norm_num) (by norm_num) bp0s1x7b
#print axioms gp0s1x7b

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (5/512) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1xfa : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s1xfa : SqPack.T5.BitTree.pass hh vv cp0s1xfa (5/512) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1xfa _ _ _ (by norm_num) (by norm_num) bp0s1xfa
#print axioms gp0s1xfa

private noncomputable def cp0s1x1f6 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [916,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s1x1f6 : SqPack.T5.BitTree.pass hh vv cp0s1x1f6 (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s1x1f6 _ _ _ (by norm_num) (by norm_num) bp0s1x1f6
#print axioms gp0s1x1f6

end SqPack.T5.LL.K65_45_1
