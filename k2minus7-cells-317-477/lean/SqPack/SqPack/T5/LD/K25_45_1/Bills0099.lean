import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1fe : SqPack.T5.BitTree.pass hh vv cp0s6x1fe (25/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1fe _ _ _ (by norm_num) (by norm_num) bp0s6x1fe
#print axioms gp0s6x1fe

private noncomputable def cp0s6x7fc : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fc : SqPack.T5.BitTree.pass hh vv cp0s6x7fc (25/1024) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fc : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fc _ _ _ (by norm_num) (by norm_num) bp0s6x7fc
#print axioms gp0s6x7fc

private noncomputable def cp0s6x7fd0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fd0 : SqPack.T5.BitTree.pass hh vv cp0s6x7fd0 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd0 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fd0 _ _ _ (by norm_num) (by norm_num) bp0s6x7fd0
#print axioms gp0s6x7fd0

private noncomputable def cp0s6x7fd1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fd1 : SqPack.T5.BitTree.pass hh vv cp0s6x7fd1 (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd1 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fd1 _ _ _ (by norm_num) (by norm_num) bp0s6x7fd1
#print axioms gp0s6x7fd1

private noncomputable def cp0s6x7fd2 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [584,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fd2 : SqPack.T5.BitTree.pass hh vv cp0s6x7fd2 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fd2 _ _ _ (by norm_num) (by norm_num) bp0s6x7fd2
#print axioms gp0s6x7fd2

private noncomputable def cp0s6x7fd3 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7fd3 : SqPack.T5.BitTree.pass hh vv cp0s6x7fd3 (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd3 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7fd3 _ _ _ (by norm_num) (by norm_num) bp0s6x7fd3
#print axioms gp0s6x7fd3

private noncomputable def cp0s6x1ff5 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ff5 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff5 (25/1024) (13/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff5 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ff5 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff5
#print axioms gp0s6x1ff5

private noncomputable def cp0s6xffb0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179616,67075968,1046816,2089984,16744704,1041376,2093056,523790,0] [584,16128,258048,8384480,2093056,251904,130816,261632,522240,16711488,131006,0])
private theorem bp0s6xffb0 : SqPack.T5.BitTree.pass hh vv cp0s6xffb0 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩⟩ = true := by decide +kernel
theorem gp0s6xffb0 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6xffb0 _ _ _ (by norm_num) (by norm_num) bp0s6xffb0
#print axioms gp0s6xffb0

private noncomputable def cp0s6x1ff62 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ff62 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff62 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff62 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ff62 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff62
#print axioms gp0s6x1ff62

end SqPack.T5.LD.K25_45_1
