import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5fc : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s4x5fc : SqPack.T5.BitTree.pass hh vv cp0s4x5fc (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x5fc _ _ _ (by norm_num) (by norm_num) bp0s4x5fc
#print axioms gp0s4x5fc

private noncomputable def cp0s4x17f4 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [740,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s4x17f4 : SqPack.T5.BitTree.pass hh vv cp0s4x17f4 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17f4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17f4 _ _ _ (by norm_num) (by norm_num) bp0s4x17f4
#print axioms gp0s4x17f4

private noncomputable def cp0s4x17f5 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s4x17f5 : SqPack.T5.BitTree.pass hh vv cp0s4x17f5 (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17f5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17f5 _ _ _ (by norm_num) (by norm_num) bp0s4x17f5
#print axioms gp0s4x17f5

private noncomputable def cp0s4x17f6 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,130972,0] [740,260096,3136512,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s4x17f6 : SqPack.T5.BitTree.pass hh vv cp0s4x17f6 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x17f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17f6 _ _ _ (by norm_num) (by norm_num) bp0s4x17f6
#print axioms gp0s4x17f6

private noncomputable def cp0s4x17f7 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s4x17f7 : SqPack.T5.BitTree.pass hh vv cp0s4x17f7 (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x17f7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17f7 _ _ _ (by norm_num) (by norm_num) bp0s4x17f7
#print axioms gp0s4x17f7

private noncomputable def cp0s4x5fe : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,260096,7330816,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s4x5fe : SqPack.T5.BitTree.pass hh vv cp0s4x5fe (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x5fe _ _ _ (by norm_num) (by norm_num) bp0s4x5fe
#print axioms gp0s4x5fe

private noncomputable def cp0s4x2ff8 : SqPack.T5.BitTree.Cert := (.leaf [28,1044480,2095584,67076064,4192368,1044988,8384752,33546736,8374264,8384864,130972,0] [740,260608,7331488,67108832,261904,130960,1046528,4190688,33525736,8384496,524030,0])
private theorem bp0s4x2ff8 : SqPack.T5.BitTree.pass hh vv cp0s4x2ff8 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2ff8 _ _ _ (by norm_num) (by norm_num) bp0s4x2ff8
#print axioms gp0s4x2ff8

private noncomputable def cp0s4x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,130972,0] [764,260096,7330816,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s4x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s4x5ff2 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s4x5ff2
#print axioms gp0s4x5ff2

private noncomputable def cp0s4x17fcc : SqPack.T5.BitTree.Cert := (.leaf [28,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8343808,130972,0] [740,260096,7330816,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s4x17fcc : SqPack.T5.BitTree.pass hh vv cp0s4x17fcc (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fcc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17fcc _ _ _ (by norm_num) (by norm_num) bp0s4x17fcc
#print axioms gp0s4x17fcc

end SqPack.T5.LK.K45_65_1
