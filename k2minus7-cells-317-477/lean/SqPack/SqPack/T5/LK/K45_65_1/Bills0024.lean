import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,130972,0] [15102,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0xe7 : SqPack.T5.BitTree.pass hh vv cp0s0xe7 (19/2048) (5/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0xe7 _ _ _ (by norm_num) (by norm_num) bp0s0xe7
#print axioms gp0s0xe7

private noncomputable def cp0s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8342016,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,392958,0])
private theorem bp0s0x1d0 : SqPack.T5.BitTree.pass hh vv cp0s0x1d0 (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1d0 _ _ _ (by norm_num) (by norm_num) bp0s0x1d0
#print axioms gp0s0x1d0

private noncomputable def cp0s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,7817216,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x1d1 : SqPack.T5.BitTree.pass hh vv cp0s0x1d1 (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1d1 _ _ _ (by norm_num) (by norm_num) bp0s0x1d1
#print axioms gp0s0x1d1

private noncomputable def cp0s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x1d2 : SqPack.T5.BitTree.pass hh vv cp0s0x1d2 (19/2048) (5/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d2 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1d2 _ _ _ (by norm_num) (by norm_num) bp0s0x1d2
#print axioms gp0s0x1d2

private noncomputable def cp0s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x1d3 : SqPack.T5.BitTree.pass hh vv cp0s0x1d3 (19/2048) (5/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1d3 _ _ _ (by norm_num) (by norm_num) bp0s0x1d3
#print axioms gp0s0x1d3

private noncomputable def cp0s0x750 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [523006,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s0x750 : SqPack.T5.BitTree.pass hh vv cp0s0x750 (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x750 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x750 _ _ _ (by norm_num) (by norm_num) bp0s0x750
#print axioms gp0s0x750

private noncomputable def cp0s0x751 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s0x751 : SqPack.T5.BitTree.pass hh vv cp0s0x751 (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x751 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x751 _ _ _ (by norm_num) (by norm_num) bp0s0x751
#print axioms gp0s0x751

private noncomputable def cp0s0x752 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342016,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x752 : SqPack.T5.BitTree.pass hh vv cp0s0x752 (19/2048) (5/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x752 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x752 _ _ _ (by norm_num) (by norm_num) bp0s0x752
#print axioms gp0s0x752

private noncomputable def cp0s0x753 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342016,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x753 : SqPack.T5.BitTree.pass hh vv cp0s0x753 (19/2048) (5/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x753 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x753 _ _ _ (by norm_num) (by norm_num) bp0s0x753
#print axioms gp0s0x753

end SqPack.T5.LK.K45_65_1
