import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x17fcd : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s4x17fcd : SqPack.T5.BitTree.pass hh vv cp0s4x17fcd (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fcd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17fcd _ _ _ (by norm_num) (by norm_num) bp0s4x17fcd
#print axioms gp0s4x17fcd

private noncomputable def cp0s4x17fce : SqPack.T5.BitTree.Cert := (.leaf [28,1040384,2095456,67076064,4192368,1044984,8384736,33546736,8374256,8384864,130972,0] [740,260096,7331328,67108832,261888,130960,1046528,4190656,33525736,8384496,524030,0])
private theorem bp0s4x17fce : SqPack.T5.BitTree.pass hh vv cp0s4x17fce (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fce : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17fce _ _ _ (by norm_num) (by norm_num) bp0s4x17fce
#print axioms gp0s4x17fce

private noncomputable def cp0s4x17fcf : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [0,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s4x17fcf : SqPack.T5.BitTree.pass hh vv cp0s4x17fcf (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fcf : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17fcf _ _ _ (by norm_num) (by norm_num) bp0s4x17fcf
#print axioms gp0s4x17fcf

private noncomputable def cp0s4x17fd : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s4x17fd : SqPack.T5.BitTree.pass hh vv cp0s4x17fd (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17fd _ _ _ (by norm_num) (by norm_num) bp0s4x17fd
#print axioms gp0s4x17fd

private noncomputable def cp0s4x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [20,1040384,2095392,67076064,4192368,1044984,8384736,33546720,8374256,8384832,130972,0] [758,260096,7331328,67108800,261888,130960,1046528,4190592,33525728,8384496,524030,0])
private theorem bp0s4x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s4x5ff8 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s4x5ff8
#print axioms gp0s4x5ff8

private noncomputable def cp0s4x5ff90 : SqPack.T5.BitTree.Cert := (.leaf [28,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8376576,130972,0] [766,260096,7331328,67108800,261632,130960,1046528,4190464,33525696,8384496,524030,0])
private theorem bp0s4x5ff90 : SqPack.T5.BitTree.pass hh vv cp0s4x5ff90 (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff90 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x5ff90 _ _ _ (by norm_num) (by norm_num) bp0s4x5ff90
#print axioms gp0s4x5ff90

private noncomputable def cp0s4xbff22 : SqPack.T5.BitTree.Cert := (.leaf [28,1036288,2095584,67076064,4192368,1044988,8384752,33546736,8374264,8384992,130972,0] [740,260608,7331552,67108832,261648,130968,1046560,4190560,33525752,8384500,524030,0])
private theorem bp0s4xbff22 : SqPack.T5.BitTree.pass hh vv cp0s4xbff22 (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s4xbff22 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4xbff22 _ _ _ (by norm_num) (by norm_num) bp0s4xbff22
#print axioms gp0s4xbff22

private noncomputable def cp0s4x17fe46 : SqPack.T5.BitTree.Cert := (.leaf [28,1040384,2095456,67076064,4192368,1044984,8384736,33546720,8374256,8384864,130972,0] [740,260096,7331328,67108832,261888,130960,1046528,4190656,33525728,8384496,524030,0])
private theorem bp0s4x17fe46 : SqPack.T5.BitTree.pass hh vv cp0s4x17fe46 (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (1003/1024)⟩, ⟨(13/2), (497/512)⟩, ⟨(13/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fe46 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (1003/1024)⟩, ⟨(13/2), (497/512)⟩, ⟨(13/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17fe46 _ _ _ (by norm_num) (by norm_num) bp0s4x17fe46
#print axioms gp0s4x17fe46

private noncomputable def cp0s4x17fe47 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [0,260096,3136512,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s4x17fe47 : SqPack.T5.BitTree.pass hh vv cp0s4x17fe47 (5/256) (21/1024) ⟨⟨(9/2), (1003/1024)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (497/512)⟩, ⟨(13/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fe47 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1003/1024)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (497/512)⟩, ⟨(13/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x17fe47 _ _ _ (by norm_num) (by norm_num) bp0s4x17fe47
#print axioms gp0s4x17fe47

end SqPack.T5.LK.K45_65_1
