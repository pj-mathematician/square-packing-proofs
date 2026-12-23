import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xed0 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1xed0 : SqPack.T5.BitTree.pass hh vv cp0s1xed0 (3/256) (13/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xed0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1xed0 _ _ _ (by norm_num) (by norm_num) bp0s1xed0
#print axioms gp0s1xed0

private noncomputable def cp0s1xed1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1xed1 : SqPack.T5.BitTree.pass hh vv cp0s1xed1 (13/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xed1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1xed1 _ _ _ (by norm_num) (by norm_num) bp0s1xed1
#print axioms gp0s1xed1

private noncomputable def cp0s1xed2 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1xed2 : SqPack.T5.BitTree.pass hh vv cp0s1xed2 (3/256) (13/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xed2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1xed2 _ _ _ (by norm_num) (by norm_num) bp0s1xed2
#print axioms gp0s1xed2

private noncomputable def cp0s1xed3 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [113406,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1xed3 : SqPack.T5.BitTree.pass hh vv cp0s1xed3 (13/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xed3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1xed3 _ _ _ (by norm_num) (by norm_num) bp0s1xed3
#print axioms gp0s1xed3

private noncomputable def cp0s1x76a : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8386544,8343296,130972,0] [130814,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s1x76a : SqPack.T5.BitTree.pass hh vv cp0s1x76a (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x76a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x76a _ _ _ (by norm_num) (by norm_num) bp0s1x76a
#print axioms gp0s1x76a

private noncomputable def cp0s1xed60 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [130814,258048,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s1xed60 : SqPack.T5.BitTree.pass hh vv cp0s1xed60 (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xed60 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1xed60 _ _ _ (by norm_num) (by norm_num) bp0s1xed60
#print axioms gp0s1xed60

private noncomputable def cp0s1x1dac2 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192368,1044984,8384736,33554400,8388592,8343296,130972,0] [130814,260096,3136512,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s1x1dac2 : SqPack.T5.BitTree.pass hh vv cp0s1x1dac2 (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x1dac2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x1dac2 _ _ _ (by norm_num) (by norm_num) bp0s1x1dac2
#print axioms gp0s1x1dac2

private noncomputable def cp0s1x1dac3 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [130814,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s1x1dac3 : SqPack.T5.BitTree.pass hh vv cp0s1x1dac3 (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1dac3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (145/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x1dac3 _ _ _ (by norm_num) (by norm_num) bp0s1x1dac3
#print axioms gp0s1x1dac3

private noncomputable def cp0s1x76b1 : SqPack.T5.BitTree.Cert := (.leaf [20,1040384,2095456,67076064,4192368,1044984,8384736,33554416,8388592,8388448,130972,0] [130814,260608,7331328,67108832,261888,130960,1046528,4190656,33525736,8384496,524030,0])
private theorem bp0s1x76b1 : SqPack.T5.BitTree.pass hh vv cp0s1x76b1 (3/256) (7/512) ⟨⟨(9/2), (145/512)⟩, ⟨(9/2), (73/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76b1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (145/512)⟩, ⟨(9/2), (73/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x76b1 _ _ _ (by norm_num) (by norm_num) bp0s1x76b1
#print axioms gp0s1x76b1

end SqPack.T5.LK.K45_65_1
