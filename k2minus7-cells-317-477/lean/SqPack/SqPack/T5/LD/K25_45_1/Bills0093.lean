import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17fe15 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fe15 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe15 (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe15 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fe15 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe15
#print axioms gp0s6x17fe15

private noncomputable def cp0s6x17fe16 : SqPack.T5.BitTree.Cert := (.leaf [4,261120,493568,4179616,67076048,1046952,2090624,16752928,1041400,2092032,523790,0] [584,16256,258048,8384480,2093056,253440,130816,261632,523264,16711520,131006,0])
private theorem bp0s6x17fe16 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe16 (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe16 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fe16 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe16
#print axioms gp0s6x17fe16

private noncomputable def cp0s6x17fe17 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fe17 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe17 (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe17 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fe17 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe17
#print axioms gp0s6x17fe17

private noncomputable def cp0s6x5ff86 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff86 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff86 (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff86 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff86 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff86
#print axioms gp0s6x5ff86

private noncomputable def cp0s6x5ff87 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,493568,4179872,67076080,1046952,2090980,16752936,1041400,2096132,523790,0] [0,16320,259328,8384504,2095104,261632,130816,261632,523264,16711536,131006,0])
private theorem bp0s6x5ff87 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff87 (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff87 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff87 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff87
#print axioms gp0s6x5ff87

private noncomputable def cp0s6xbff1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6xbff1 : SqPack.T5.BitTree.pass hh vv cp0s6xbff1 (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xbff1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6xbff1 _ _ _ (by norm_num) (by norm_num) bp0s6xbff1
#print axioms gp0s6xbff1

private noncomputable def cp0s6x5ff9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff9 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff9 (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff9 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff9
#print axioms gp0s6x5ff9

private noncomputable def cp0s6x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62864384,1046784,2081792,16711936,1033088,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x2ffd : SqPack.T5.BitTree.pass hh vv cp0s6x2ffd (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2ffd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2ffd _ _ _ (by norm_num) (by norm_num) bp0s6x2ffd
#print axioms gp0s6x2ffd

private noncomputable def cp0s6x17ff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17ff : SqPack.T5.BitTree.pass hh vv cp0s6x17ff (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17ff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17ff _ _ _ (by norm_num) (by norm_num) bp0s6x17ff
#print axioms gp0s6x17ff

end SqPack.T5.LD.K25_45_1
