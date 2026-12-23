import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2af : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [130814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x2af : SqPack.T5.BitTree.pass hh vv cp0s1x2af (11/1024) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2af : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2af _ _ _ (by norm_num) (by norm_num) bp0s1x2af
#print axioms gp0s1x2af

private noncomputable def cp0s1x2b0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [113406,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x2b0 : SqPack.T5.BitTree.pass hh vv cp0s1x2b0 (5/512) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2b0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2b0 _ _ _ (by norm_num) (by norm_num) bp0s1x2b0
#print axioms gp0s1x2b0

private noncomputable def cp0s1x2b1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [113406,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x2b1 : SqPack.T5.BitTree.pass hh vv cp0s1x2b1 (5/512) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2b1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2b1 _ _ _ (by norm_num) (by norm_num) bp0s1x2b1
#print axioms gp0s1x2b1

private noncomputable def cp0s1x2b2 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [113406,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x2b2 : SqPack.T5.BitTree.pass hh vv cp0s1x2b2 (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2b2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2b2 _ _ _ (by norm_num) (by norm_num) bp0s1x2b2
#print axioms gp0s1x2b2

private noncomputable def cp0s1x2b3 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [113406,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x2b3 : SqPack.T5.BitTree.pass hh vv cp0s1x2b3 (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2b3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x2b3 _ _ _ (by norm_num) (by norm_num) bp0s1x2b3
#print axioms gp0s1x2b3

private noncomputable def cp0s1x15a : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [129790,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x15a : SqPack.T5.BitTree.pass hh vv cp0s1x15a (5/512) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x15a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x15a _ _ _ (by norm_num) (by norm_num) bp0s1x15a
#print axioms gp0s1x15a

private noncomputable def cp0s1x15b : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x15b : SqPack.T5.BitTree.pass hh vv cp0s1x15b (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x15b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x15b _ _ _ (by norm_num) (by norm_num) bp0s1x15b
#print axioms gp0s1x15b

private noncomputable def cp0s1x15c : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [15102,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x15c : SqPack.T5.BitTree.pass hh vv cp0s1x15c (5/512) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x15c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x15c _ _ _ (by norm_num) (by norm_num) bp0s1x15c
#print axioms gp0s1x15c

private noncomputable def cp0s1x15d : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [15102,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x15d : SqPack.T5.BitTree.pass hh vv cp0s1x15d (5/512) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x15d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x15d _ _ _ (by norm_num) (by norm_num) bp0s1x15d
#print axioms gp0s1x15d

end SqPack.T5.LK.K45_65_1
