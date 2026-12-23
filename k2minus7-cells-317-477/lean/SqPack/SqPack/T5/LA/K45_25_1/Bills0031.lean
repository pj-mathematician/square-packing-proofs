import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x5ff0 : SqPack.T5.BitTree.Cert := (.leaf [104,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26624,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s5x5ff0 : SqPack.T5.BitTree.pass hh vv cp0s5x5ff0 (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x5ff0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5ff0 _ _ _ (by norm_num) (by norm_num) bp0s5x5ff0
#print axioms gp0s5x5ff0

private noncomputable def cp0s5x5ff1 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x5ff1 : SqPack.T5.BitTree.pass hh vv cp0s5x5ff1 (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x5ff1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5ff1 _ _ _ (by norm_num) (by norm_num) bp0s5x5ff1
#print axioms gp0s5x5ff1

private noncomputable def cp0s5x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [104,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26624,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s5x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s5x5ff2 (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x5ff2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s5x5ff2
#print axioms gp0s5x5ff2

private noncomputable def cp0s5x5ff3 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s5x5ff3 : SqPack.T5.BitTree.pass hh vv cp0s5x5ff3 (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x5ff3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5ff3 _ _ _ (by norm_num) (by norm_num) bp0s5x5ff3
#print axioms gp0s5x5ff3

private noncomputable def cp0s5x17fd : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x17fd : SqPack.T5.BitTree.pass hh vv cp0s5x17fd (9/512) (19/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x17fd _ _ _ (by norm_num) (by norm_num) bp0s5x17fd
#print axioms gp0s5x17fd

private noncomputable def cp0s5x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [72,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26624,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s5x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s5x5ff8 (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x5ff8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s5x5ff8
#print axioms gp0s5x5ff8

private noncomputable def cp0s5xbff2 : SqPack.T5.BitTree.Cert := (.leaf [124,32704,259976,8384508,2095144,261919,130975,261903,523327,16711679,131006,0] [0,261635,518671,4179903,67076095,1046975,2091004,16769336,1041402,2096646,523790,0])
private theorem bp0s5xbff2 : SqPack.T5.BitTree.pass hh vv cp0s5xbff2 (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xbff2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5xbff2 _ _ _ (by norm_num) (by norm_num) bp0s5xbff2
#print axioms gp0s5xbff2

private noncomputable def cp0s5x17fe6 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26624,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x17fe6 : SqPack.T5.BitTree.pass hh vv cp0s5x17fe6 (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fe6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x17fe6 _ _ _ (by norm_num) (by norm_num) bp0s5x17fe6
#print axioms gp0s5x17fe6

private noncomputable def cp0s5x17fe7 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s5x17fe7 : SqPack.T5.BitTree.pass hh vv cp0s5x17fe7 (9/512) (19/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fe7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x17fe7 _ _ _ (by norm_num) (by norm_num) bp0s5x17fe7
#print axioms gp0s5x17fe7

end SqPack.T5.LA.K45_25_1
