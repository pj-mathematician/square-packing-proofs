import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3a : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,771072,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s4x3a : SqPack.T5.BitTree.pass hh vv cp0s4x3a (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x3a _ _ _ (by norm_num) (by norm_num) bp0s4x3a
#print axioms gp0s4x3a

private noncomputable def cp0s4x3b : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,771072,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4x3b : SqPack.T5.BitTree.pass hh vv cp0s4x3b (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x3b _ _ _ (by norm_num) (by norm_num) bp0s4x3b
#print axioms gp0s4x3b

private noncomputable def cp0s4x78 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8316384,524030,0] [8092,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s4x78 : SqPack.T5.BitTree.pass hh vv cp0s4x78 (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x78 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x78 _ _ _ (by norm_num) (by norm_num) bp0s4x78
#print axioms gp0s4x78

private noncomputable def cp0s4x79 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [1948,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4x79 : SqPack.T5.BitTree.pass hh vv cp0s4x79 (1/64) (9/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x79 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x79 _ _ _ (by norm_num) (by norm_num) bp0s4x79
#print axioms gp0s4x79

private noncomputable def cp0s4x7a : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4x7a : SqPack.T5.BitTree.pass hh vv cp0s4x7a (1/64) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x7a _ _ _ (by norm_num) (by norm_num) bp0s4x7a
#print axioms gp0s4x7a

private noncomputable def cp0s4x7b : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4x7b : SqPack.T5.BitTree.pass hh vv cp0s4x7b (17/1024) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x7b _ _ _ (by norm_num) (by norm_num) bp0s4x7b
#print axioms gp0s4x7b

private noncomputable def cp0s4x7c : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s4x7c : SqPack.T5.BitTree.pass hh vv cp0s4x7c (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x7c _ _ _ (by norm_num) (by norm_num) bp0s4x7c
#print axioms gp0s4x7c

private noncomputable def cp0s4xfa : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4xfa : SqPack.T5.BitTree.pass hh vv cp0s4xfa (1/64) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfa : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4xfa _ _ _ (by norm_num) (by norm_num) bp0s4xfa
#print axioms gp0s4xfa

private noncomputable def cp0s4x1f6 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s4x1f6 : SqPack.T5.BitTree.pass hh vv cp0s4x1f6 (1/64) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1f6 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x1f6 _ _ _ (by norm_num) (by norm_num) bp0s4x1f6
#print axioms gp0s4x1f6

end SqPack.T5.LL.K65_45_1
