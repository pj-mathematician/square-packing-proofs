import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7ff85 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff85 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff85 (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff85 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff85 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff85
#print axioms gp0s6x7ff85

private noncomputable def cp0s6x7ff86 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff86 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff86 (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff86 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff86 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff86
#print axioms gp0s6x7ff86

private noncomputable def cp0s6x7ff87 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff87 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff87 (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff87 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff87 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff87
#print axioms gp0s6x7ff87

private noncomputable def cp0s6xfff1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6xfff1 : SqPack.T5.BitTree.pass hh vv cp0s6xfff1 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xfff1 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6xfff1 _ _ _ (by norm_num) (by norm_num) bp0s6xfff1
#print axioms gp0s6xfff1

private noncomputable def cp0s6x7ff9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff9 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff9 (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff9 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff9 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff9
#print axioms gp0s6x7ff9

private noncomputable def cp0s6x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62864384,1046784,2081792,16711936,1033088,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x3ffd : SqPack.T5.BitTree.pass hh vv cp0s6x3ffd (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x3ffd _ _ _ (by norm_num) (by norm_num) bp0s6x3ffd
#print axioms gp0s6x3ffd

private noncomputable def cp0s6x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1fff : SqPack.T5.BitTree.pass hh vv cp0s6x1fff (25/1024) (13/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fff : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1fff _ _ _ (by norm_num) (by norm_num) bp0s6x1fff
#print axioms gp0s6x1fff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16717056,1037184,1892800,521742,0] [65404,11536,127008,4189920,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x9 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,67075072,1046784,2089984,16719616,1040320,2089408,521742,0] [65404,16144,127072,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s7x9 : SqPack.T5.BitTree.pass hh vv cp0s7x9 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x9 _ _ _ (by norm_num) (by norm_num) bp0s7x9
#print axioms gp0s7x9

end SqPack.T5.LD.K25_45_1
