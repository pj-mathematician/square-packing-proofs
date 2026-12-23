import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5fffcb : SqPack.T5.BitTree.Cert := (.leaf [104,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fffcb : SqPack.T5.BitTree.pass hh vv cp0s0x5fffcb (3/1024) (1/256) ⟨⟨(9/2), (16357/16384)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffcb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (16357/16384)⟩, ⟨(9/2), (8179/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffcb _ _ _ (by norm_num) (by norm_num) bp0s0x5fffcb
#print axioms gp0s0x5fffcb

private noncomputable def cp0s0x2fffe6 : SqPack.T5.BitTree.Cert := (.leaf [124,32704,259976,8384508,2095144,261919,130975,261903,523327,16711679,131006,0] [0,261635,518671,4179903,67076095,1046975,2091004,16769400,1041402,2096646,523790,0])
private theorem bp0s0x2fffe6 : SqPack.T5.BitTree.pass hh vv cp0s0x2fffe6 (1/512) (1/256) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fffe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x2fffe6 _ _ _ (by norm_num) (by norm_num) bp0s0x2fffe6
#print axioms gp0s0x2fffe6

private noncomputable def cp0s0x5fffce : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fffce : SqPack.T5.BitTree.pass hh vv cp0s0x5fffce (1/512) (3/1024) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffce : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffce _ _ _ (by norm_num) (by norm_num) bp0s0x5fffce
#print axioms gp0s0x5fffce

private noncomputable def cp0s0x5fffcf : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fffcf : SqPack.T5.BitTree.pass hh vv cp0s0x5fffcf (3/1024) (1/256) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffcf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (8179/8192)⟩, ⟨(9/2), (2045/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffcf _ _ _ (by norm_num) (by norm_num) bp0s0x5fffcf
#print axioms gp0s0x5fffcf

private noncomputable def cp0s0xbfffa : SqPack.T5.BitTree.Cert := (.leaf [124,16256,258048,8384480,2093056,253440,130816,261632,523264,16711520,131006,0] [0,261120,493568,4179616,67076048,1046952,2090656,16752928,1041400,2096128,523790,0])
private theorem bp0s0xbfffa : SqPack.T5.BitTree.pass hh vv cp0s0xbfffa (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbfffa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xbfffa _ _ _ (by norm_num) (by norm_num) bp0s0xbfffa
#print axioms gp0s0xbfffa

private noncomputable def cp0s0x5fffd8 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fffd8 : SqPack.T5.BitTree.pass hh vv cp0s0x5fffd8 (1/512) (3/1024) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (4091/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffd8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (4091/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffd8 _ _ _ (by norm_num) (by norm_num) bp0s0x5fffd8
#print axioms gp0s0x5fffd8

private noncomputable def cp0s0x5fffd9 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fffd9 : SqPack.T5.BitTree.pass hh vv cp0s0x5fffd9 (3/1024) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (4091/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffd9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (4091/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffd9 _ _ _ (by norm_num) (by norm_num) bp0s0x5fffd9
#print axioms gp0s0x5fffd9

private noncomputable def cp0s0x5fffda : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fffda : SqPack.T5.BitTree.pass hh vv cp0s0x5fffda (1/512) (3/1024) ⟨⟨(9/2), (4091/4096)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffda : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (4091/4096)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffda _ _ _ (by norm_num) (by norm_num) bp0s0x5fffda
#print axioms gp0s0x5fffda

private noncomputable def cp0s0x5fffdb : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fffdb : SqPack.T5.BitTree.pass hh vv cp0s0x5fffdb (3/1024) (1/256) ⟨⟨(9/2), (4091/4096)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffdb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (4091/4096)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffdb _ _ _ (by norm_num) (by norm_num) bp0s0x5fffdb
#print axioms gp0s0x5fffdb

end SqPack.T5.LI.K45_25_0
