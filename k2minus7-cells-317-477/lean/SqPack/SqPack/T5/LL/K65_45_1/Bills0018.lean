import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2b : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s4x2b : SqPack.T5.BitTree.pass hh vv cp0s4x2b (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x2b _ _ _ (by norm_num) (by norm_num) bp0s4x2b
#print axioms gp0s4x2b

private noncomputable def cp0s4x16 : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,8388544,261120,122752,1044480,4192512,33542016,8320480,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,65436,0])
private theorem bp0s4x16 : SqPack.T5.BitTree.pass hh vv cp0s4x16 (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x16 _ _ _ (by norm_num) (by norm_num) bp0s4x16
#print axioms gp0s4x16

private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

private noncomputable def cp0s4x2f : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8316384,524030,0] [16284,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s4x2f : SqPack.T5.BitTree.pass hh vv cp0s4x2f (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x2f _ _ _ (by norm_num) (by norm_num) bp0s4x2f
#print axioms gp0s4x2f

private noncomputable def cp0s4xc : SqPack.T5.BitTree.Cert := (.leaf [260862,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,771072,2096896,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4xc : SqPack.T5.BitTree.pass hh vv cp0s4xc (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4xc _ _ _ (by norm_num) (by norm_num) bp0s4xc
#print axioms gp0s4xc

private noncomputable def cp0s4x1a : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,771072,2096384,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4x1a : SqPack.T5.BitTree.pass hh vv cp0s4x1a (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x1a _ _ _ (by norm_num) (by norm_num) bp0s4x1a
#print axioms gp0s4x1a

private noncomputable def cp0s4x1b : SqPack.T5.BitTree.Cert := (.leaf [47870,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,771072,2096384,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s4x1b : SqPack.T5.BitTree.pass hh vv cp0s4x1b (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x1b _ _ _ (by norm_num) (by norm_num) bp0s4x1b
#print axioms gp0s4x1b

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [15102,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,771072,2096384,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

private noncomputable def cp0s4x39 : SqPack.T5.BitTree.Cert := (.leaf [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [916,771072,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s4x39 : SqPack.T5.BitTree.pass hh vv cp0s4x39 (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x39 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s4x39 _ _ _ (by norm_num) (by norm_num) bp0s4x39
#print axioms gp0s4x39

end SqPack.T5.LL.K65_45_1
