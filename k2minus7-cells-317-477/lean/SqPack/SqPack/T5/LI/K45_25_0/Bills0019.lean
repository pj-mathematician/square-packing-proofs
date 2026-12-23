import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17ff6 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [2048,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s0x17ff6 : SqPack.T5.BitTree.pass hh vv cp0s0x17ff6 (1/512) (1/256) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x17ff6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x17ff6 _ _ _ (by norm_num) (by norm_num) bp0s0x17ff6
#print axioms gp0s0x17ff6

private noncomputable def cp0s0x2ffee : SqPack.T5.BitTree.Cert := (.leaf [104,16320,259328,8384488,2095104,261632,130816,261632,523280,16711536,131006,0] [556046,261120,493568,4179888,67076048,1046952,2090656,16752936,1041400,2096132,523790,0])
private theorem bp0s0x2ffee : SqPack.T5.BitTree.pass hh vv cp0s0x2ffee (1/512) (1/256) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2ffee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x2ffee _ _ _ (by norm_num) (by norm_num) bp0s0x2ffee
#print axioms gp0s0x2ffee

private noncomputable def cp0s0xbffbc : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26628,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s0xbffbc : SqPack.T5.BitTree.pass hh vv cp0s0xbffbc (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbffbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xbffbc _ _ _ (by norm_num) (by norm_num) bp0s0xbffbc
#print axioms gp0s0xbffbc

private noncomputable def cp0s0x2ffef4 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31756,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2093056,523790,0])
private theorem bp0s0x2ffef4 : SqPack.T5.BitTree.pass hh vv cp0s0x2ffef4 (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (4077/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ffef4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (4077/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x2ffef4 _ _ _ (by norm_num) (by norm_num) bp0s0x2ffef4
#print axioms gp0s0x2ffef4

private noncomputable def cp0s0x5ffdea : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffdea : SqPack.T5.BitTree.pass hh vv cp0s0x5ffdea (1/512) (3/1024) ⟨⟨(9/2), (4077/4096)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffdea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (4077/4096)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffdea _ _ _ (by norm_num) (by norm_num) bp0s0x5ffdea
#print axioms gp0s0x5ffdea

private noncomputable def cp0s0x5ffdeb : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffdeb : SqPack.T5.BitTree.pass hh vv cp0s0x5ffdeb (3/1024) (1/256) ⟨⟨(9/2), (4077/4096)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffdeb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (4077/4096)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffdeb _ _ _ (by norm_num) (by norm_num) bp0s0x5ffdeb
#print axioms gp0s0x5ffdeb

private noncomputable def cp0s0x17ff7b : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26624,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s0x17ff7b : SqPack.T5.BitTree.pass hh vv cp0s0x17ff7b (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17ff7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x17ff7b _ _ _ (by norm_num) (by norm_num) bp0s0x17ff7b
#print axioms gp0s0x17ff7b

private noncomputable def cp0s0x2ffef8 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,258048,8384480,2093056,252416,130816,261632,522240,16711488,131006,0] [31758,261120,493568,4179616,67076048,1046816,2089984,16752896,1041384,2095104,523790,0])
private theorem bp0s0x2ffef8 : SqPack.T5.BitTree.pass hh vv cp0s0x2ffef8 (1/512) (1/256) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ffef8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x2ffef8 _ _ _ (by norm_num) (by norm_num) bp0s0x2ffef8
#print axioms gp0s0x2ffef8

private noncomputable def cp0s0x5ffdf2 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffdf2 : SqPack.T5.BitTree.pass hh vv cp0s0x5ffdf2 (1/512) (3/1024) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffdf2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffdf2 _ _ _ (by norm_num) (by norm_num) bp0s0x5ffdf2
#print axioms gp0s0x5ffdf2

end SqPack.T5.LI.K45_25_0
