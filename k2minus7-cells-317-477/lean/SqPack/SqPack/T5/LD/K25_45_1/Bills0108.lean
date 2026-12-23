import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1b : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,11536,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s7x1b : SqPack.T5.BitTree.pass hh vv cp0s7x1b (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x1b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1b _ _ _ (by norm_num) (by norm_num) bp0s7x1b
#print axioms gp0s7x1b

private noncomputable def cp0s7x1c : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s7x1c : SqPack.T5.BitTree.pass hh vv cp0s7x1c (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1c _ _ _ (by norm_num) (by norm_num) bp0s7x1c
#print axioms gp0s7x1c

private noncomputable def cp0s7x1d : SqPack.T5.BitTree.Cert := (.leaf [3084,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s7x1d : SqPack.T5.BitTree.pass hh vv cp0s7x1d (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1d _ _ _ (by norm_num) (by norm_num) bp0s7x1d
#print axioms gp0s7x1d

private noncomputable def cp0s7x78 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089344,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x78 : SqPack.T5.BitTree.pass hh vv cp0s7x78 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x78 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x78 _ _ _ (by norm_num) (by norm_num) bp0s7x78
#print axioms gp0s7x78

private noncomputable def cp0s7x3c8 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s7x3c8 : SqPack.T5.BitTree.pass hh vv cp0s7x3c8 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x3c8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3c8 _ _ _ (by norm_num) (by norm_num) bp0s7x3c8
#print axioms gp0s7x3c8

private noncomputable def cp0s7x3c9 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3c9 : SqPack.T5.BitTree.pass hh vv cp0s7x3c9 (13/512) (7/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x3c9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3c9 _ _ _ (by norm_num) (by norm_num) bp0s7x3c9
#print axioms gp0s7x3c9

private noncomputable def cp0s7x1e5 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1e5 : SqPack.T5.BitTree.pass hh vv cp0s7x1e5 (13/512) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1e5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1e5 _ _ _ (by norm_num) (by norm_num) bp0s7x1e5
#print axioms gp0s7x1e5

private noncomputable def cp0s7x798 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s7x798 : SqPack.T5.BitTree.pass hh vv cp0s7x798 (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x798 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x798 _ _ _ (by norm_num) (by norm_num) bp0s7x798
#print axioms gp0s7x798

private noncomputable def cp0s7x799 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x799 : SqPack.T5.BitTree.pass hh vv cp0s7x799 (13/512) (27/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x799 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x799 _ _ _ (by norm_num) (by norm_num) bp0s7x799
#print axioms gp0s7x799

end SqPack.T5.LD.K25_45_1
