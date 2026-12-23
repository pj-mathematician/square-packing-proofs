import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50298752,3143776,1044728,8384992,33550304,8382448,7817728,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s2xd0 : SqPack.T5.BitTree.pass hh vv cp0s2xd0 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xd0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2xd0 _ _ _ (by norm_num) (by norm_num) bp0s2xd0
#print axioms gp0s2xd0

private noncomputable def cp0s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33549280,8382448,7817728,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s2xd1 : SqPack.T5.BitTree.pass hh vv cp0s2xd1 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2xd1 _ _ _ (by norm_num) (by norm_num) bp0s2xd1
#print axioms gp0s2xd1

private noncomputable def cp0s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,3143776,1044728,8384736,33547232,8382448,7817728,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s2xd2 : SqPack.T5.BitTree.pass hh vv cp0s2xd2 (15/1024) (1/64) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xd2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2xd2 _ _ _ (by norm_num) (by norm_num) bp0s2xd2
#print axioms gp0s2xd2

private noncomputable def cp0s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817728,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s2xd3 : SqPack.T5.BitTree.pass hh vv cp0s2xd3 (15/1024) (1/64) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2xd3 _ _ _ (by norm_num) (by norm_num) bp0s2xd3
#print axioms gp0s2xd3

private noncomputable def cp0s2x350 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,392958,0])
private theorem bp0s2x350 : SqPack.T5.BitTree.pass hh vv cp0s2x350 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x350 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x350 _ _ _ (by norm_num) (by norm_num) bp0s2x350
#print axioms gp0s2x350

private noncomputable def cp0s2x351 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33554400,8382448,8342272,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s2x351 : SqPack.T5.BitTree.pass hh vv cp0s2x351 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x351 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x351 _ _ _ (by norm_num) (by norm_num) bp0s2x351
#print axioms gp0s2x351

private noncomputable def cp0s2x352 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342016,130972,0] [523006,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s2x352 : SqPack.T5.BitTree.pass hh vv cp0s2x352 (15/1024) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x352 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x352 _ _ _ (by norm_num) (by norm_num) bp0s2x352
#print axioms gp0s2x352

private noncomputable def cp0s2x353 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s2x353 : SqPack.T5.BitTree.pass hh vv cp0s2x353 (15/1024) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x353 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x353 _ _ _ (by norm_num) (by norm_num) bp0s2x353
#print axioms gp0s2x353

private noncomputable def cp0s2xd5 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8343296,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s2xd5 : SqPack.T5.BitTree.pass hh vv cp0s2xd5 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2xd5 _ _ _ (by norm_num) (by norm_num) bp0s2xd5
#print axioms gp0s2xd5

end SqPack.T5.LK.K45_65_1
