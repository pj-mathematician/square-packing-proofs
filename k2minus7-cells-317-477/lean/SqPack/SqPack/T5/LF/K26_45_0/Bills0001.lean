import SqPack.T5.LF.K26_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K26_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [124,4000,30720,505344,31300608,261632,504832,1044480,129408,65280,16318,0] [9472,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,16384,0])
private theorem bp0s0xc1 : SqPack.T5.BitTree.pass hh vv cp0s0xc1 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0xc1 _ _ _ (by norm_num) (by norm_num) bp0s0xc1
#print axioms gp0s0xc1

private noncomputable def cp0s0x61 : SqPack.T5.BitTree.Cert := (.leaf [52,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,16382,0] [11520,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,16384,0])
private theorem bp0s0x61 : SqPack.T5.BitTree.pass hh vv cp0s0x61 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x61 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0x61 _ _ _ (by norm_num) (by norm_num) bp0s0x61
#print axioms gp0s0x61

private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [124,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,16318,0] [1792,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,114688,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 0 (1/512) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

private noncomputable def cp0s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [254,4000,30720,505344,31300608,261632,504832,1044480,129408,65280,16318,0] [9472,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,16384,0])
private theorem bp0s0xc8 : SqPack.T5.BitTree.pass hh vv cp0s0xc8 (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0xc8 _ _ _ (by norm_num) (by norm_num) bp0s0xc8
#print axioms gp0s0xc8

private noncomputable def cp0s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [124,4000,30720,505344,31300608,261632,504832,1044480,129408,65280,16318,0] [9472,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,16384,0])
private theorem bp0s0xc9 : SqPack.T5.BitTree.pass hh vv cp0s0xc9 (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0xc9 _ _ _ (by norm_num) (by norm_num) bp0s0xc9
#print axioms gp0s0xc9

private noncomputable def cp0s0x65 : SqPack.T5.BitTree.Cert := (.leaf [52,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,16382,0] [11520,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,49152,0])
private theorem bp0s0x65 : SqPack.T5.BitTree.pass hh vv cp0s0x65 (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x65 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0x65 _ _ _ (by norm_num) (by norm_num) bp0s0x65
#print axioms gp0s0x65

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [124,4064,30720,523776,31300608,261632,504832,1044480,129408,65280,16318,0] [1792,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,114688,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (1/512) (1/256) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [124,4064,30720,507392,31300608,261632,504832,1044480,129408,65280,16318,0] [0,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,114688,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [126,4064,30720,1572352,33528832,261632,523264,1044736,129984,65280,16318,0] [16128,127008,8384480,2093056,251904,130048,261632,522240,16711424,131006,114688,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 45 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

end SqPack.T5.LF.K26_45_0
