import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3fbff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x3fbff : SqPack.T5.BitTree.pass hh vv cp0s3x3fbff (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fbff : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x3fbff _ _ _ (by norm_num) (by norm_num) bp0s3x3fbff
#print axioms gp0s3x3fbff

private noncomputable def cp0s3xff0 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [260,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s3xff0 : SqPack.T5.BitTree.pass hh vv cp0s3xff0 (7/512) (15/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xff0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xff0 _ _ _ (by norm_num) (by norm_num) bp0s3xff0
#print axioms gp0s3xff0

private noncomputable def cp0s3xff1 : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [388,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xff1 : SqPack.T5.BitTree.pass hh vv cp0s3xff1 (7/512) (15/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xff1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xff1 _ _ _ (by norm_num) (by norm_num) bp0s3xff1
#print axioms gp0s3xff1

private noncomputable def cp0s3xff2 : SqPack.T5.BitTree.Cert := (.leaf [2812,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [256,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s3xff2 : SqPack.T5.BitTree.pass hh vv cp0s3xff2 (15/1024) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xff2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xff2 _ _ _ (by norm_num) (by norm_num) bp0s3xff2
#print axioms gp0s3xff2

private noncomputable def cp0s3xff3 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [260,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xff3 : SqPack.T5.BitTree.pass hh vv cp0s3xff3 (15/1024) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xff3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xff3 _ _ _ (by norm_num) (by norm_num) bp0s3xff3
#print axioms gp0s3xff3

private noncomputable def cp0s3x7fa : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [384,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x7fa : SqPack.T5.BitTree.pass hh vv cp0s3x7fa (7/512) (15/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x7fa _ _ _ (by norm_num) (by norm_num) bp0s3x7fa
#print axioms gp0s3x7fa

private noncomputable def cp0s3x7fb : SqPack.T5.BitTree.Cert := (.leaf [244,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0] [260,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x7fb : SqPack.T5.BitTree.pass hh vv cp0s3x7fb (15/1024) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x7fb _ _ _ (by norm_num) (by norm_num) bp0s3x7fb
#print axioms gp0s3x7fb

private noncomputable def cp0s3xff8 : SqPack.T5.BitTree.Cert := (.leaf [2812,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [0,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s3xff8 : SqPack.T5.BitTree.pass hh vv cp0s3xff8 (7/512) (15/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xff8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xff8 _ _ _ (by norm_num) (by norm_num) bp0s3xff8
#print axioms gp0s3xff8

private noncomputable def cp0s3xff9 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xff9 : SqPack.T5.BitTree.pass hh vv cp0s3xff9 (7/512) (15/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xff9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xff9 _ _ _ (by norm_num) (by norm_num) bp0s3xff9
#print axioms gp0s3xff9

end SqPack.T5.LL.K65_45_1
