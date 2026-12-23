import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x197 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x197 : SqPack.T5.BitTree.pass hh vv cp0s0x197 (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x197 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x197 _ _ _ (by norm_num) (by norm_num) bp0s0x197
#print axioms gp0s0x197

private noncomputable def cp0s0x660 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [524030,258048,3070976,41942976,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x660 : SqPack.T5.BitTree.pass hh vv cp0s0x660 (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x660 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x660 _ _ _ (by norm_num) (by norm_num) bp0s0x660
#print axioms gp0s0x660

private noncomputable def cp0s0x661 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8341760,130972,0] [524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x661 : SqPack.T5.BitTree.pass hh vv cp0s0x661 (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x661 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x661 _ _ _ (by norm_num) (by norm_num) bp0s0x661
#print axioms gp0s0x661

private noncomputable def cp0s0x662 : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x662 : SqPack.T5.BitTree.pass hh vv cp0s0x662 (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x662 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x662 _ _ _ (by norm_num) (by norm_num) bp0s0x662
#print axioms gp0s0x662

private noncomputable def cp0s0x663 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8342272,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x663 : SqPack.T5.BitTree.pass hh vv cp0s0x663 (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x663 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x663 _ _ _ (by norm_num) (by norm_num) bp0s0x663
#print axioms gp0s0x663

private noncomputable def cp0s0x332 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x332 : SqPack.T5.BitTree.pass hh vv cp0s0x332 (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x332 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x332 _ _ _ (by norm_num) (by norm_num) bp0s0x332
#print axioms gp0s0x332

private noncomputable def cp0s0x333 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x333 : SqPack.T5.BitTree.pass hh vv cp0s0x333 (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x333 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x333 _ _ _ (by norm_num) (by norm_num) bp0s0x333
#print axioms gp0s0x333

private noncomputable def cp0s0x668 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8341760,130972,0] [129790,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x668 : SqPack.T5.BitTree.pass hh vv cp0s0x668 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x668 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x668 _ _ _ (by norm_num) (by norm_num) bp0s0x668
#print axioms gp0s0x668

private noncomputable def cp0s0x669 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339712,130972,0] [113406,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x669 : SqPack.T5.BitTree.pass hh vv cp0s0x669 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x669 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x669 _ _ _ (by norm_num) (by norm_num) bp0s0x669
#print axioms gp0s0x669

end SqPack.T5.LK.K45_65_0
