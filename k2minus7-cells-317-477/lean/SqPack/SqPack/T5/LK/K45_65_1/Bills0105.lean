import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x4f2 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x4f2 : SqPack.T5.BitTree.pass hh vv cp0s5x4f2 (11/512) (45/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f2 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4f2 _ _ _ (by norm_num) (by norm_num) bp0s5x4f2
#print axioms gp0s5x4f2

private noncomputable def cp0s5x4f3 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x4f3 : SqPack.T5.BitTree.pass hh vv cp0s5x4f3 (11/512) (45/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f3 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4f3 _ _ _ (by norm_num) (by norm_num) bp0s5x4f3
#print axioms gp0s5x4f3

private noncomputable def cp0s5x13d : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x13d : SqPack.T5.BitTree.pass hh vv cp0s5x13d (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x13d _ _ _ (by norm_num) (by norm_num) bp0s5x13d
#print axioms gp0s5x13d

private noncomputable def cp0s5x4f8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x4f8 : SqPack.T5.BitTree.pass hh vv cp0s5x4f8 (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4f8 _ _ _ (by norm_num) (by norm_num) bp0s5x4f8
#print axioms gp0s5x4f8

private noncomputable def cp0s5x4f9 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x4f9 : SqPack.T5.BitTree.pass hh vv cp0s5x4f9 (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f9 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4f9 _ _ _ (by norm_num) (by norm_num) bp0s5x4f9
#print axioms gp0s5x4f9

private noncomputable def cp0s5x4fa : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0] [228,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x4fa : SqPack.T5.BitTree.pass hh vv cp0s5x4fa (11/512) (45/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x4fa : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4fa _ _ _ (by norm_num) (by norm_num) bp0s5x4fa
#print axioms gp0s5x4fa

private noncomputable def cp0s5x9f6 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s5x9f6 : SqPack.T5.BitTree.pass hh vv cp0s5x9f6 (11/512) (45/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x9f6 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x9f6 _ _ _ (by norm_num) (by norm_num) bp0s5x9f6
#print axioms gp0s5x9f6

private noncomputable def cp0s5x13ee : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [0,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x13ee : SqPack.T5.BitTree.pass hh vv cp0s5x13ee (11/512) (45/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x13ee : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x13ee _ _ _ (by norm_num) (by norm_num) bp0s5x13ee
#print axioms gp0s5x13ee

private noncomputable def cp0s5x13ef : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [100,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x13ef : SqPack.T5.BitTree.pass hh vv cp0s5x13ef (11/512) (45/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x13ef : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x13ef _ _ _ (by norm_num) (by norm_num) bp0s5x13ef
#print axioms gp0s5x13ef

end SqPack.T5.LK.K45_65_1
