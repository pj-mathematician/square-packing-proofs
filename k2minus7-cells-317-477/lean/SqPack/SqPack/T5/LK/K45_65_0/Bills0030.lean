import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2ed : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [756,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x2ed : SqPack.T5.BitTree.pass hh vv cp0s0x2ed (3/1024) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ed : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2ed _ _ _ (by norm_num) (by norm_num) bp0s0x2ed
#print axioms gp0s0x2ed

private noncomputable def cp0s0x177 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x177 : SqPack.T5.BitTree.pass hh vv cp0s0x177 (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x177 _ _ _ (by norm_num) (by norm_num) bp0s0x177
#print axioms gp0s0x177

private noncomputable def cp0s0x5e0 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8385504,33554400,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x5e0 : SqPack.T5.BitTree.pass hh vv cp0s0x5e0 (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5e0 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5e0 _ _ _ (by norm_num) (by norm_num) bp0s0x5e0
#print axioms gp0s0x5e0

private noncomputable def cp0s0x5e1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33547232,8382448,8341760,130972,0] [524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x5e1 : SqPack.T5.BitTree.pass hh vv cp0s0x5e1 (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5e1 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5e1 _ _ _ (by norm_num) (by norm_num) bp0s0x5e1
#print axioms gp0s0x5e1

private noncomputable def cp0s0x5e2 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,130972,0] [524030,258048,3070976,41942976,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x5e2 : SqPack.T5.BitTree.pass hh vv cp0s0x5e2 (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5e2 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5e2 _ _ _ (by norm_num) (by norm_num) bp0s0x5e2
#print axioms gp0s0x5e2

private noncomputable def cp0s0x5e3 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33547232,8382448,8341760,130972,0] [524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x5e3 : SqPack.T5.BitTree.pass hh vv cp0s0x5e3 (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5e3 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5e3 _ _ _ (by norm_num) (by norm_num) bp0s0x5e3
#print axioms gp0s0x5e3

private noncomputable def cp0s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x2f2 : SqPack.T5.BitTree.pass hh vv cp0s0x2f2 (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f2 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2f2 _ _ _ (by norm_num) (by norm_num) bp0s0x2f2
#print axioms gp0s0x2f2

private noncomputable def cp0s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x2f3 : SqPack.T5.BitTree.pass hh vv cp0s0x2f3 (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f3 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2f3 _ _ _ (by norm_num) (by norm_num) bp0s0x2f3
#print axioms gp0s0x2f3

private noncomputable def cp0s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8341760,130972,0] [129790,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x5e8 : SqPack.T5.BitTree.pass hh vv cp0s0x5e8 (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5e8 _ _ _ (by norm_num) (by norm_num) bp0s0x5e8
#print axioms gp0s0x5e8

end SqPack.T5.LK.K45_65_0
