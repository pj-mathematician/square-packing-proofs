import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17fff7 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s0x17fff7 : SqPack.T5.BitTree.pass hh vv cp0s0x17fff7 (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17fff7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x17fff7 _ _ _ (by norm_num) (by norm_num) bp0s0x17fff7
#print axioms gp0s0x17fff7

private noncomputable def cp0s0x5fffe : SqPack.T5.BitTree.Cert := (.leaf [124,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0])
private theorem bp0s0x5fffe : SqPack.T5.BitTree.pass hh vv cp0s0x5fffe (1/512) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fffe _ _ _ (by norm_num) (by norm_num) bp0s0x5fffe
#print axioms gp0s0x5fffe

private noncomputable def cp0s0x5ffff0 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffff0 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffff0 (1/512) (3/1024) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (4093/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffff0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (4093/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffff0 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffff0
#print axioms gp0s0x5ffff0

private noncomputable def cp0s0x5ffff1 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffff1 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffff1 (3/1024) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (4093/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffff1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (4093/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffff1 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffff1
#print axioms gp0s0x5ffff1

private noncomputable def cp0s0x5ffff2 : SqPack.T5.BitTree.Cert := (.leaf [72,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffff2 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffff2 (1/512) (3/1024) ⟨⟨(9/2), (4093/4096)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffff2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (4093/4096)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffff2 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffff2
#print axioms gp0s0x5ffff2

private noncomputable def cp0s0x5ffff3 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffff3 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffff3 (3/1024) (1/256) ⟨⟨(9/2), (4093/4096)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffff3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (4093/4096)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffff3 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffff3
#print axioms gp0s0x5ffff3

private noncomputable def cp0s0x5ffff4 : SqPack.T5.BitTree.Cert := (.leaf [72,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffff4 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffff4 (1/512) (3/1024) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), (4095/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffff4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), (4095/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffff4 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffff4
#print axioms gp0s0x5ffff4

private noncomputable def cp0s0x5ffff5 : SqPack.T5.BitTree.Cert := (.leaf [64,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffff5 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffff5 (3/1024) (1/256) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), (4095/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffff5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), (4095/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffff5 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffff5
#print axioms gp0s0x5ffff5

private noncomputable def cp0s0x5ffff6 : SqPack.T5.BitTree.Cert := (.leaf [72,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffff6 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffff6 (1/512) (3/1024) ⟨⟨(9/2), (4095/4096)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffff6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (4095/4096)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffff6 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffff6
#print axioms gp0s0x5ffff6

end SqPack.T5.LI.K45_25_0
