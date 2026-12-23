import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x1d7 : SqPack.T5.BitTree.pass hh vv cp0s0x1d7 (3/512) (7/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1d7 _ _ _ (by norm_num) (by norm_num) bp0s0x1d7
#print axioms gp0s0x1d7

private noncomputable def cp0s0x760 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8341504,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x760 : SqPack.T5.BitTree.pass hh vv cp0s0x760 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x760 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x760 _ _ _ (by norm_num) (by norm_num) bp0s0x760
#print axioms gp0s0x760

private noncomputable def cp0s0xec2 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8342272,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s0xec2 : SqPack.T5.BitTree.pass hh vv cp0s0xec2 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xec2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0xec2 _ _ _ (by norm_num) (by norm_num) bp0s0xec2
#print axioms gp0s0xec2

private noncomputable def cp0s0xec3 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8343296,130972,0] [524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0xec3 : SqPack.T5.BitTree.pass hh vv cp0s0xec3 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xec3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0xec3 _ _ _ (by norm_num) (by norm_num) bp0s0xec3
#print axioms gp0s0xec3

private noncomputable def cp0s0x762 : SqPack.T5.BitTree.Cert := (.leaf [28,1040384,2095360,67075968,4192368,1044984,8384992,33550304,8388592,8343296,130972,0] [524030,260096,3136512,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s0x762 : SqPack.T5.BitTree.pass hh vv cp0s0x762 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x762 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x762 _ _ _ (by norm_num) (by norm_num) bp0s0x762
#print axioms gp0s0x762

private noncomputable def cp0s0xec6 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,130972,0] [524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0xec6 : SqPack.T5.BitTree.pass hh vv cp0s0xec6 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xec6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0xec6 _ _ _ (by norm_num) (by norm_num) bp0s0xec6
#print axioms gp0s0xec6

private noncomputable def cp0s0x1d8e : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x1d8e : SqPack.T5.BitTree.pass hh vv cp0s0x1d8e (3/512) (7/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d8e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1d8e _ _ _ (by norm_num) (by norm_num) bp0s0x1d8e
#print axioms gp0s0x1d8e

private noncomputable def cp0s0x1d8f : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8342272,130972,0] [130814,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x1d8f : SqPack.T5.BitTree.pass hh vv cp0s0x1d8f (3/512) (7/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d8f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1d8f _ _ _ (by norm_num) (by norm_num) bp0s0x1d8f
#print axioms gp0s0x1d8f

private noncomputable def cp0s0x764 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,130972,0] [524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x764 : SqPack.T5.BitTree.pass hh vv cp0s0x764 (3/512) (13/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x764 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x764 _ _ _ (by norm_num) (by norm_num) bp0s0x764
#print axioms gp0s0x764

end SqPack.T5.LK.K45_65_0
