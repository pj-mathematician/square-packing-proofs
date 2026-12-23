import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x111 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,8341504,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s0x111 : SqPack.T5.BitTree.pass hh vv cp0s0x111 (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x111 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x111 _ _ _ (by norm_num) (by norm_num) bp0s0x111
#print axioms gp0s0x111

private noncomputable def cp0s0x112 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x112 : SqPack.T5.BitTree.pass hh vv cp0s0x112 (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x112 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x112 _ _ _ (by norm_num) (by norm_num) bp0s0x112
#print axioms gp0s0x112

private noncomputable def cp0s0x113 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x113 : SqPack.T5.BitTree.pass hh vv cp0s0x113 (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x113 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x113 _ _ _ (by norm_num) (by norm_num) bp0s0x113
#print axioms gp0s0x113

private noncomputable def cp0s0x450 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [523006,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s0x450 : SqPack.T5.BitTree.pass hh vv cp0s0x450 (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x450 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x450 _ _ _ (by norm_num) (by norm_num) bp0s0x450
#print axioms gp0s0x450

private noncomputable def cp0s0x451 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s0x451 : SqPack.T5.BitTree.pass hh vv cp0s0x451 (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x451 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x451 _ _ _ (by norm_num) (by norm_num) bp0s0x451
#print axioms gp0s0x451

private noncomputable def cp0s0x452 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x452 : SqPack.T5.BitTree.pass hh vv cp0s0x452 (1/128) (17/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x452 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x452 _ _ _ (by norm_num) (by norm_num) bp0s0x452
#print axioms gp0s0x452

private noncomputable def cp0s0x453 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8342272,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x453 : SqPack.T5.BitTree.pass hh vv cp0s0x453 (1/128) (17/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x453 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x453 _ _ _ (by norm_num) (by norm_num) bp0s0x453
#print axioms gp0s0x453

private noncomputable def cp0s0x115 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s0x115 : SqPack.T5.BitTree.pass hh vv cp0s0x115 (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x115 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x115 _ _ _ (by norm_num) (by norm_num) bp0s0x115
#print axioms gp0s0x115

private noncomputable def cp0s0x458 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33547232,8382448,8342016,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x458 : SqPack.T5.BitTree.pass hh vv cp0s0x458 (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x458 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x458 _ _ _ (by norm_num) (by norm_num) bp0s0x458
#print axioms gp0s0x458

end SqPack.T5.LK.K45_65_1
