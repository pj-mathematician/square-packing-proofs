import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ff6a : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ff6a : SqPack.T5.BitTree.pass hh vv cp0s6x1ff6a (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff6a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ff6a _ _ _ (by norm_num) (by norm_num) bp0s6x1ff6a
#print axioms gp0s6x1ff6a

private noncomputable def cp0s6x7fdac : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fdac : SqPack.T5.BitTree.pass hh vv cp0s6x7fdac (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fdac : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fdac _ _ _ (by norm_num) (by norm_num) bp0s6x7fdac
#print axioms gp0s6x7fdac

private noncomputable def cp0s6x7fdad : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fdad : SqPack.T5.BitTree.pass hh vv cp0s6x7fdad (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fdad : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fdad _ _ _ (by norm_num) (by norm_num) bp0s6x7fdad
#print axioms gp0s6x7fdad

private noncomputable def cp0s6x7fdae : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fdae : SqPack.T5.BitTree.pass hh vv cp0s6x7fdae (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fdae : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fdae _ _ _ (by norm_num) (by norm_num) bp0s6x7fdae
#print axioms gp0s6x7fdae

private noncomputable def cp0s6x7fdaf : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fdaf : SqPack.T5.BitTree.pass hh vv cp0s6x7fdaf (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fdaf : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fdaf _ _ _ (by norm_num) (by norm_num) bp0s6x7fdaf
#print axioms gp0s6x7fdaf

private noncomputable def cp0s6x7fdb : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fdb : SqPack.T5.BitTree.pass hh vv cp0s6x7fdb (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fdb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fdb _ _ _ (by norm_num) (by norm_num) bp0s6x7fdb
#print axioms gp0s6x7fdb

private noncomputable def cp0s6x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff7 (25/1024) (13/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff7 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff7
#print axioms gp0s6x1ff7

private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (25/1024) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6x1ffc0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ffc0 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffc0 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffc0 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ffc0 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffc0
#print axioms gp0s6x1ffc0

end SqPack.T5.LD.K25_45_1
