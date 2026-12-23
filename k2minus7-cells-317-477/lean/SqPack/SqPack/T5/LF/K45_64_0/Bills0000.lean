import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8060928,0] [1046782,254208,982016,33525696,1044608,245600,1048064,67047168,16768896,1048032,1047038,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8060928,0] [2095358,254208,982016,33525696,1044608,261984,1048064,67047168,33546112,1048544,1571326,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8060928,0] [2095358,254208,982016,33525696,1044608,261984,1048064,67047168,33546112,8388576,1571326,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [8048,130974,1044480,2095592,67076072,4192380,1044990,8388602,33554426,8388606,8106080,0] [2095358,262028,1048568,33525744,1047696,262012,1048564,67047400,33554424,8388604,1571326,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7536640,0] [59646,254208,982016,33525696,1044608,245600,1046016,67047168,16768896,982496,2095614,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8060928,0] [59646,254208,982016,33525696,1044608,245600,1046016,67047168,16768896,982496,2095614,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8060928,0] [59646,254208,982016,33525696,1044608,245600,1046016,67047168,16768896,1048032,2095614,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [7168,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8323072,0] [59646,254208,982016,33525696,1044608,245600,1046016,67047168,33546112,1048032,2095614,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,0] [2091262,253952,3070976,33525696,1044608,245504,1046016,67045632,33542016,8386016,2095614,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

end SqPack.T5.LF.K45_64_0
