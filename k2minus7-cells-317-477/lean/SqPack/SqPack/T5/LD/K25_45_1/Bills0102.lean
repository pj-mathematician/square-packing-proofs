import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7ff04 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff04 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff04 (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff04 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff04 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff04
#print axioms gp0s6x7ff04

private noncomputable def cp0s6x7ff05 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff05 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff05 (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff05 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff05 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff05
#print axioms gp0s6x7ff05

private noncomputable def cp0s6x7ff06 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff06 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff06 (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff06 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff06 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff06
#print axioms gp0s6x7ff06

private noncomputable def cp0s6x7ff07 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff07 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff07 (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff07 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff07 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff07
#print axioms gp0s6x7ff07

private noncomputable def cp0s6x1ffc2 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ffc2 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffc2 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffc2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ffc2 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffc2
#print axioms gp0s6x1ffc2

private noncomputable def cp0s6x7ff0c : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff0c : SqPack.T5.BitTree.pass hh vv cp0s6x7ff0c (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff0c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff0c _ _ _ (by norm_num) (by norm_num) bp0s6x7ff0c
#print axioms gp0s6x7ff0c

private noncomputable def cp0s6x7ff0d : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff0d : SqPack.T5.BitTree.pass hh vv cp0s6x7ff0d (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff0d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff0d _ _ _ (by norm_num) (by norm_num) bp0s6x7ff0d
#print axioms gp0s6x7ff0d

private noncomputable def cp0s6x7ff0e : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [584,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff0e : SqPack.T5.BitTree.pass hh vv cp0s6x7ff0e (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff0e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff0e _ _ _ (by norm_num) (by norm_num) bp0s6x7ff0e
#print axioms gp0s6x7ff0e

private noncomputable def cp0s6x7ff0f : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff0f : SqPack.T5.BitTree.pass hh vv cp0s6x7ff0f (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff0f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff0f _ _ _ (by norm_num) (by norm_num) bp0s6x7ff0f
#print axioms gp0s6x7ff0f

end SqPack.T5.LD.K25_45_1
