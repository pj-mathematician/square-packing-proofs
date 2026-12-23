import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8323072,0] [2091262,254208,982016,33525696,1044608,245600,1046016,67047168,33546112,1048032,522750,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x11 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8323072,0] [2091262,254208,982016,33525696,1044608,245600,1048064,67047168,33546112,1048032,2095614,0])
private theorem bp0s0x11 : SqPack.T5.BitTree.pass hh vv cp0s0x11 (1/128) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x11 _ _ _ (by norm_num) (by norm_num) bp0s0x11
#print axioms gp0s0x11

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8323072,0] [2095358,254208,982016,33525696,1044608,245600,1048064,67047168,16768896,7339488,1571326,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8323072,0] [2095358,254208,982016,33525696,1044608,245600,1048064,67047168,16768896,7339488,1571326,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8323072,0] [2095358,254208,982016,33525696,1044608,245600,1048064,67047168,16768896,7339488,1571326,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8323072,0] [2091262,254208,982016,33525696,1044608,245600,1048064,67047168,16768896,7339488,1571326,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044984,8386528,33554400,8386544,8060928,0] [2091262,254208,982016,33525696,1044608,245600,1048064,67047168,33546112,8388064,1571326,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (17/1024) (37/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044984,8386528,33554400,8386544,8323072,0] [2091262,254208,982016,33525696,1044608,245600,1048064,67047168,33546112,7339488,1571326,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (37/2048) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8060928,0] [59646,254208,982016,33525696,1044608,245600,1046016,67047168,33546112,1048032,2095614,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

end SqPack.T5.LD.K45_64_1
