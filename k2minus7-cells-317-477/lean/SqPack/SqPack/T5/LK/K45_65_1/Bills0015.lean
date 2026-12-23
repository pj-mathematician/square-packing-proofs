import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5f8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x5f8 : SqPack.T5.BitTree.pass hh vv cp0s0x5f8 (17/2048) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f8 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5f8 _ _ _ (by norm_num) (by norm_num) bp0s0x5f8
#print axioms gp0s0x5f8

private noncomputable def cp0s0x5f9 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x5f9 : SqPack.T5.BitTree.pass hh vv cp0s0x5f9 (17/2048) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f9 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5f9 _ _ _ (by norm_num) (by norm_num) bp0s0x5f9
#print axioms gp0s0x5f9

private noncomputable def cp0s0x5fa : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [756,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x5fa : SqPack.T5.BitTree.pass hh vv cp0s0x5fa (17/2048) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fa : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5fa _ _ _ (by norm_num) (by norm_num) bp0s0x5fa
#print axioms gp0s0x5fa

private noncomputable def cp0s0x5fb : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [756,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x5fb : SqPack.T5.BitTree.pass hh vv cp0s0x5fb (17/2048) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fb : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5fb _ _ _ (by norm_num) (by norm_num) bp0s0x5fb
#print axioms gp0s0x5fb

private noncomputable def cp0s0x17f : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [756,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x17f : SqPack.T5.BitTree.pass hh vv cp0s0x17f (17/2048) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x17f _ _ _ (by norm_num) (by norm_num) bp0s0x17f
#print axioms gp0s0x17f

private noncomputable def cp0s0x60 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50167680,3143776,1044728,8384736,33547232,8382448,7817216,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s0x60 : SqPack.T5.BitTree.pass hh vv cp0s0x60 (9/1024) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x60 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x60 _ _ _ (by norm_num) (by norm_num) bp0s0x60
#print axioms gp0s0x60

private noncomputable def cp0s0x184 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7817216,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s0x184 : SqPack.T5.BitTree.pass hh vv cp0s0x184 (9/1024) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x184 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x184 _ _ _ (by norm_num) (by norm_num) bp0s0x184
#print axioms gp0s0x184

private noncomputable def cp0s0x185 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,7817216,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s0x185 : SqPack.T5.BitTree.pass hh vv cp0s0x185 (9/1024) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x185 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x185 _ _ _ (by norm_num) (by norm_num) bp0s0x185
#print axioms gp0s0x185

private noncomputable def cp0s0x186 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,7817216,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x186 : SqPack.T5.BitTree.pass hh vv cp0s0x186 (9/1024) (19/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x186 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x186 _ _ _ (by norm_num) (by norm_num) bp0s0x186
#print axioms gp0s0x186

end SqPack.T5.LK.K45_65_1
