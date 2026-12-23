import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7d : SqPack.T5.BitTree.Cert := (.leaf [254,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8388576,524030,0] [1948,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s7x7d : SqPack.T5.BitTree.pass hh vv cp0s7x7d (47/2048) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x7d _ _ _ (by norm_num) (by norm_num) bp0s7x7d
#print axioms gp0s7x7d

private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [6908,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [924,771072,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (47/2048) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

private noncomputable def cp0s7x1fa : SqPack.T5.BitTree.Cert := (.leaf [15102,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,7267808,524030,0] [388,771072,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7x1fa : SqPack.T5.BitTree.pass hh vv cp0s7x1fa (47/2048) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fa : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x1fa _ _ _ (by norm_num) (by norm_num) bp0s7x1fa
#print axioms gp0s7x1fa

private noncomputable def cp0s7x1fb : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [388,771072,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s7x1fb : SqPack.T5.BitTree.pass hh vv cp0s7x1fb (47/2048) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x1fb _ _ _ (by norm_num) (by norm_num) bp0s7x1fb
#print axioms gp0s7x1fb

private noncomputable def cp0s7xfe : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7xfe : SqPack.T5.BitTree.pass hh vv cp0s7xfe (47/2048) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7xfe _ _ _ (by norm_num) (by norm_num) bp0s7xfe
#print axioms gp0s7xfe

private noncomputable def cp0s7x3fc : SqPack.T5.BitTree.Cert := (.leaf [2300,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s7x3fc : SqPack.T5.BitTree.pass hh vv cp0s7x3fc (47/2048) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x3fc _ _ _ (by norm_num) (by norm_num) bp0s7x3fc
#print axioms gp0s7x3fc

private noncomputable def cp0s7x7fa : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8250848,524030,0] [256,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x7fa : SqPack.T5.BitTree.pass hh vv cp0s7x7fa (47/2048) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fa : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x7fa _ _ _ (by norm_num) (by norm_num) bp0s7x7fa
#print axioms gp0s7x7fa

private noncomputable def cp0s7xff6 : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [916,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7xff6 : SqPack.T5.BitTree.pass hh vv cp0s7xff6 (47/2048) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xff6 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7xff6 _ _ _ (by norm_num) (by norm_num) bp0s7xff6
#print axioms gp0s7xff6

private noncomputable def cp0s7xff7 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7xff7 : SqPack.T5.BitTree.pass hh vv cp0s7xff7 (47/2048) (3/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xff7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7xff7 _ _ _ (by norm_num) (by norm_num) bp0s7xff7
#print axioms gp0s7xff7

end SqPack.T5.LL.K65_45_1
