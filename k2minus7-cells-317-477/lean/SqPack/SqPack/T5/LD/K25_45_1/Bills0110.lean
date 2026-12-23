import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xf7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xf7 : SqPack.T5.BitTree.pass hh vv cp0s7xf7 (27/1024) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xf7 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xf7 _ _ _ (by norm_num) (by norm_num) bp0s7xf7
#print axioms gp0s7xf7

private noncomputable def cp0s7x7c : SqPack.T5.BitTree.Cert := (.leaf [3084,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [892,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s7x7c : SqPack.T5.BitTree.pass hh vv cp0s7x7c (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7c _ _ _ (by norm_num) (by norm_num) bp0s7x7c
#print axioms gp0s7x7c

private noncomputable def cp0s7xfa : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xfa : SqPack.T5.BitTree.pass hh vv cp0s7xfa (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7xfa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xfa _ _ _ (by norm_num) (by norm_num) bp0s7xfa
#print axioms gp0s7xfa

private noncomputable def cp0s7x7d8 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7d8 : SqPack.T5.BitTree.pass hh vv cp0s7x7d8 (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7d8 _ _ _ (by norm_num) (by norm_num) bp0s7x7d8
#print axioms gp0s7x7d8

private noncomputable def cp0s7x3ec8 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ec8 : SqPack.T5.BitTree.pass hh vv cp0s7x3ec8 (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ec8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ec8 _ _ _ (by norm_num) (by norm_num) bp0s7x3ec8
#print axioms gp0s7x3ec8

private noncomputable def cp0s7x3ec9 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ec9 : SqPack.T5.BitTree.pass hh vv cp0s7x3ec9 (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ec9 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ec9 _ _ _ (by norm_num) (by norm_num) bp0s7x3ec9
#print axioms gp0s7x3ec9

private noncomputable def cp0s7x3eca : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3eca : SqPack.T5.BitTree.pass hh vv cp0s7x3eca (13/512) (27/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3eca : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3eca _ _ _ (by norm_num) (by norm_num) bp0s7x3eca
#print axioms gp0s7x3eca

private noncomputable def cp0s7x3ecb : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ecb : SqPack.T5.BitTree.pass hh vv cp0s7x3ecb (27/1024) (7/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ecb : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ecb _ _ _ (by norm_num) (by norm_num) bp0s7x3ecb
#print axioms gp0s7x3ecb

private noncomputable def cp0s7xfb3 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xfb3 : SqPack.T5.BitTree.pass hh vv cp0s7xfb3 (13/512) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s7xfb3 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xfb3 _ _ _ (by norm_num) (by norm_num) bp0s7xfb3
#print axioms gp0s7xfb3

end SqPack.T5.LD.K25_45_1
