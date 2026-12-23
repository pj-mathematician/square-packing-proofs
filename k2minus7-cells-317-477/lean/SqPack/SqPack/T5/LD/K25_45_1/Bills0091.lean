import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5ff26 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff26 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff26 (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff26 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff26 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff26
#print axioms gp0s6x5ff26

private noncomputable def cp0s6x5ff27 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,509960,4179888,67076080,1046972,2090996,16752952,1041402,2096646,523790,0] [0,16320,259848,8384508,2095144,261636,130816,261644,523280,16711664,131006,0])
private theorem bp0s6x5ff27 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff27 (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff27 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff27 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff27
#print axioms gp0s6x5ff27

private noncomputable def cp0s6x17fca : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fca : SqPack.T5.BitTree.pass hh vv cp0s6x17fca (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fca : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fca _ _ _ (by norm_num) (by norm_num) bp0s6x17fca
#print axioms gp0s6x17fca

private noncomputable def cp0s6x5ff2c : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff2c : SqPack.T5.BitTree.pass hh vv cp0s6x5ff2c (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff2c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff2c _ _ _ (by norm_num) (by norm_num) bp0s6x5ff2c
#print axioms gp0s6x5ff2c

private noncomputable def cp0s6x17fcb4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fcb4 : SqPack.T5.BitTree.pass hh vv cp0s6x17fcb4 (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (493/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcb4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (493/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcb4 _ _ _ (by norm_num) (by norm_num) bp0s6x17fcb4
#print axioms gp0s6x17fcb4

private noncomputable def cp0s6x17fcb5 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fcb5 : SqPack.T5.BitTree.pass hh vv cp0s6x17fcb5 (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (493/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcb5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (493/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcb5 _ _ _ (by norm_num) (by norm_num) bp0s6x17fcb5
#print axioms gp0s6x17fcb5

private noncomputable def cp0s6x17fcb6 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fcb6 : SqPack.T5.BitTree.pass hh vv cp0s6x17fcb6 (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcb6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcb6 _ _ _ (by norm_num) (by norm_num) bp0s6x17fcb6
#print axioms gp0s6x17fcb6

private noncomputable def cp0s6x17fcb7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fcb7 : SqPack.T5.BitTree.pass hh vv cp0s6x17fcb7 (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcb7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcb7 _ _ _ (by norm_num) (by norm_num) bp0s6x17fcb7
#print axioms gp0s6x17fcb7

private noncomputable def cp0s6x5ff2e : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff2e : SqPack.T5.BitTree.pass hh vv cp0s6x5ff2e (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff2e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff2e _ _ _ (by norm_num) (by norm_num) bp0s6x5ff2e
#print axioms gp0s6x5ff2e

end SqPack.T5.LD.K25_45_1
