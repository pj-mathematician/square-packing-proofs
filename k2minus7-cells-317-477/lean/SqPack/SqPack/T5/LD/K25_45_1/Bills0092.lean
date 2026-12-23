import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17fcbc : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075840,1046784,2089984,16711936,1041376,2093056,523790,0] [584,16128,126976,8384480,2093056,251904,130560,261632,522240,16711424,131006,0])
private theorem bp0s6x17fcbc : SqPack.T5.BitTree.pass hh vv cp0s6x17fcbc (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (495/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcbc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcbc _ _ _ (by norm_num) (by norm_num) bp0s6x17fcbc
#print axioms gp0s6x17fcbc

private noncomputable def cp0s6x17fcbd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fcbd : SqPack.T5.BitTree.pass hh vv cp0s6x17fcbd (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (495/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcbd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcbd _ _ _ (by norm_num) (by norm_num) bp0s6x17fcbd
#print axioms gp0s6x17fcbd

private noncomputable def cp0s6x17fcbe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179616,67075840,1046816,2089984,16744704,1041376,2093056,523790,0] [584,16128,126976,8384480,2093056,251904,130816,261632,522240,16711488,131006,0])
private theorem bp0s6x17fcbe : SqPack.T5.BitTree.pass hh vv cp0s6x17fcbe (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcbe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcbe _ _ _ (by norm_num) (by norm_num) bp0s6x17fcbe
#print axioms gp0s6x17fcbe

private noncomputable def cp0s6x17fcbf : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fcbf : SqPack.T5.BitTree.pass hh vv cp0s6x17fcbf (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcbf : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fcbf _ _ _ (by norm_num) (by norm_num) bp0s6x17fcbf
#print axioms gp0s6x17fcbf

private noncomputable def cp0s6x5ff3 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff3 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff3 (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff3 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff3
#print axioms gp0s6x5ff3

private noncomputable def cp0s6x17fd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fd : SqPack.T5.BitTree.pass hh vv cp0s6x17fd (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fd _ _ _ (by norm_num) (by norm_num) bp0s6x17fd
#print axioms gp0s6x17fd

private noncomputable def cp0s6x17fe0 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17fe0 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe0 (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fe0 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe0
#print axioms gp0s6x17fe0

private noncomputable def cp0s6x5ff84 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5ff84 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff84 (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff84 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5ff84 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff84
#print axioms gp0s6x5ff84

private noncomputable def cp0s6x17fe14 : SqPack.T5.BitTree.Cert := (.leaf [12,261120,493568,4179616,67075968,1046816,2089984,16752896,1041384,2095104,523790,0] [584,16128,126976,8384480,2093056,252416,130816,261632,522240,16711488,131006,0])
private theorem bp0s6x17fe14 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe14 (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe14 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17fe14 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe14
#print axioms gp0s6x17fe14

end SqPack.T5.LD.K25_45_1
