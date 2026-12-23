import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5e9 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,130972,0] [113406,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x5e9 : SqPack.T5.BitTree.pass hh vv cp0s0x5e9 (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5e9 _ _ _ (by norm_num) (by norm_num) bp0s0x5e9
#print axioms gp0s0x5e9

private noncomputable def cp0s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8341760,130972,0] [129790,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x2f5 : SqPack.T5.BitTree.pass hh vv cp0s0x2f5 (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2f5 _ _ _ (by norm_num) (by norm_num) bp0s0x2f5
#print axioms gp0s0x2f5

private noncomputable def cp0s0x5ec : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x5ec : SqPack.T5.BitTree.pass hh vv cp0s0x5ec (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5ec _ _ _ (by norm_num) (by norm_num) bp0s0x5ec
#print axioms gp0s0x5ec

private noncomputable def cp0s0x5ed : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x5ed : SqPack.T5.BitTree.pass hh vv cp0s0x5ed (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ed : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5ed _ _ _ (by norm_num) (by norm_num) bp0s0x5ed
#print axioms gp0s0x5ed

private noncomputable def cp0s0x2f7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x2f7 : SqPack.T5.BitTree.pass hh vv cp0s0x2f7 (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2f7 _ _ _ (by norm_num) (by norm_num) bp0s0x2f7
#print axioms gp0s0x2f7

private noncomputable def cp0s0x2f8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [6910,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x2f8 : SqPack.T5.BitTree.pass hh vv cp0s0x2f8 (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2f8 _ _ _ (by norm_num) (by norm_num) bp0s0x2f8
#print axioms gp0s0x2f8

private noncomputable def cp0s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [6910,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x2f9 : SqPack.T5.BitTree.pass hh vv cp0s0x2f9 (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2f9 _ _ _ (by norm_num) (by norm_num) bp0s0x2f9
#print axioms gp0s0x2f9

private noncomputable def cp0s0x17d : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [6910,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x17d : SqPack.T5.BitTree.pass hh vv cp0s0x17d (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x17d _ _ _ (by norm_num) (by norm_num) bp0s0x17d
#print axioms gp0s0x17d

private noncomputable def cp0s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,41942976,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x2fc : SqPack.T5.BitTree.pass hh vv cp0s0x2fc (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x2fc _ _ _ (by norm_num) (by norm_num) bp0s0x2fc
#print axioms gp0s0x2fc

end SqPack.T5.LK.K45_65_0
