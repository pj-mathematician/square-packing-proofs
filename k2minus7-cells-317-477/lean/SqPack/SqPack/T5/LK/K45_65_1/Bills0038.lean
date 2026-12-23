import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5f6 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x5f6 : SqPack.T5.BitTree.pass hh vv cp0s1x5f6 (5/512) (11/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x5f6 _ _ _ (by norm_num) (by norm_num) bp0s1x5f6
#print axioms gp0s1x5f6

private noncomputable def cp0s1x5f7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x5f7 : SqPack.T5.BitTree.pass hh vv cp0s1x5f7 (11/1024) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x5f7 _ _ _ (by norm_num) (by norm_num) bp0s1x5f7
#print axioms gp0s1x5f7

private noncomputable def cp0s1x2fc : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [764,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x2fc : SqPack.T5.BitTree.pass hh vv cp0s1x2fc (5/512) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2fc _ _ _ (by norm_num) (by norm_num) bp0s1x2fc
#print axioms gp0s1x2fc

private noncomputable def cp0s1x2fd : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [764,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x2fd : SqPack.T5.BitTree.pass hh vv cp0s1x2fd (11/1024) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2fd _ _ _ (by norm_num) (by norm_num) bp0s1x2fd
#print axioms gp0s1x2fd

private noncomputable def cp0s1x2fe : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [756,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x2fe : SqPack.T5.BitTree.pass hh vv cp0s1x2fe (5/512) (11/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2fe _ _ _ (by norm_num) (by norm_num) bp0s1x2fe
#print axioms gp0s1x2fe

private noncomputable def cp0s1x2ff : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x2ff : SqPack.T5.BitTree.pass hh vv cp0s1x2ff (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2ff : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2ff _ _ _ (by norm_num) (by norm_num) bp0s1x2ff
#print axioms gp0s1x2ff

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,7817728,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1x31 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7817216,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s1x31 : SqPack.T5.BitTree.pass hh vv cp0s1x31 (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x31 _ _ _ (by norm_num) (by norm_num) bp0s1x31
#print axioms gp0s1x31

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,3143776,1044728,8384736,33516512,8382448,7817216,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

end SqPack.T5.LK.K45_65_1
