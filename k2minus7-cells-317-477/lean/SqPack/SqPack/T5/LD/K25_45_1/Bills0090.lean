import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5fda : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fda : SqPack.T5.BitTree.pass hh vv cp0s6x5fda (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fda : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fda _ _ _ (by norm_num) (by norm_num) bp0s6x5fda
#print axioms gp0s6x5fda

private noncomputable def cp0s6x5fdb : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fdb : SqPack.T5.BitTree.pass hh vv cp0s6x5fdb (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fdb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fdb _ _ _ (by norm_num) (by norm_num) bp0s6x5fdb
#print axioms gp0s6x5fdb

private noncomputable def cp0s6x17f7 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17f7 : SqPack.T5.BitTree.pass hh vv cp0s6x17f7 (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x17f7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17f7 _ _ _ (by norm_num) (by norm_num) bp0s6x17f7
#print axioms gp0s6x17f7

private noncomputable def cp0s6x5fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fe : SqPack.T5.BitTree.pass hh vv cp0s6x5fe (3/128) (25/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5fe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fe _ _ _ (by norm_num) (by norm_num) bp0s6x5fe
#print axioms gp0s6x5fe

private noncomputable def cp0s6x5ff0 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,509952,4179888,67076080,1046952,2090980,16752936,1041400,2096646,523790,0] [840,16320,259848,8384508,2095104,261632,130816,261644,523280,16711536,131006,0])
private theorem bp0s6x5ff0 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff0 (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff0 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff0
#print axioms gp0s6x5ff0

private noncomputable def cp0s6x5ff1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff1 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff1 (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff1 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff1
#print axioms gp0s6x5ff1

private noncomputable def cp0s6x17fc8 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fc8 : SqPack.T5.BitTree.pass hh vv cp0s6x17fc8 (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fc8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fc8 _ _ _ (by norm_num) (by norm_num) bp0s6x17fc8
#print axioms gp0s6x17fc8

private noncomputable def cp0s6x5ff24 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff24 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff24 (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff24 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff24 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff24
#print axioms gp0s6x5ff24

private noncomputable def cp0s6x5ff25 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,493568,4179616,67075968,1046816,2089984,16752896,1041384,2095104,523790,0] [0,16128,258048,8384480,2093056,252416,130816,261632,522240,16711488,131006,0])
private theorem bp0s6x5ff25 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff25 (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff25 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff25 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff25
#print axioms gp0s6x5ff25

end SqPack.T5.LD.K25_45_1
