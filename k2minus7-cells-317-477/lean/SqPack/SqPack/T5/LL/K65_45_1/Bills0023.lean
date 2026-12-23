import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x39 : SqPack.T5.BitTree.Cert := (.leaf [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,771072,2096384,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s5x39 : SqPack.T5.BitTree.pass hh vv cp0s5x39 (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x39 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5x39 _ _ _ (by norm_num) (by norm_num) bp0s5x39
#print axioms gp0s5x39

private noncomputable def cp0s5x3a : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8386016,524030,0] [1948,771072,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s5x3a : SqPack.T5.BitTree.pass hh vv cp0s5x3a (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5x3a _ _ _ (by norm_num) (by norm_num) bp0s5x3a
#print axioms gp0s5x3a

private noncomputable def cp0s5x3b : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,771072,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s5x3b : SqPack.T5.BitTree.pass hh vv cp0s5x3b (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5x3b _ _ _ (by norm_num) (by norm_num) bp0s5x3b
#print axioms gp0s5x3b

private noncomputable def cp0s5xf0 : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8316384,524030,0] [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s5xf0 : SqPack.T5.BitTree.pass hh vv cp0s5xf0 (9/512) (19/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5xf0 _ _ _ (by norm_num) (by norm_num) bp0s5xf0
#print axioms gp0s5xf0

private noncomputable def cp0s5xf1 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s5xf1 : SqPack.T5.BitTree.pass hh vv cp0s5xf1 (9/512) (19/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5xf1 _ _ _ (by norm_num) (by norm_num) bp0s5xf1
#print axioms gp0s5xf1

private noncomputable def cp0s5x79 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s5x79 : SqPack.T5.BitTree.pass hh vv cp0s5x79 (9/512) (19/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x79 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5x79 _ _ _ (by norm_num) (by norm_num) bp0s5x79
#print axioms gp0s5x79

private noncomputable def cp0s5xf4 : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8316384,524030,0] [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s5xf4 : SqPack.T5.BitTree.pass hh vv cp0s5xf4 (19/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf4 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5xf4 _ _ _ (by norm_num) (by norm_num) bp0s5xf4
#print axioms gp0s5xf4

private noncomputable def cp0s5xf5 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s5xf5 : SqPack.T5.BitTree.pass hh vv cp0s5xf5 (19/1024) (5/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5xf5 _ _ _ (by norm_num) (by norm_num) bp0s5xf5
#print axioms gp0s5xf5

private noncomputable def cp0s5x7b : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s5x7b : SqPack.T5.BitTree.pass hh vv cp0s5x7b (19/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s5x7b _ _ _ (by norm_num) (by norm_num) bp0s5x7b
#print axioms gp0s5x7b

end SqPack.T5.LL.K65_45_1
