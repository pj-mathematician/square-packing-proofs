import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1b : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,12048,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s5x1b : SqPack.T5.BitTree.pass hh vv cp0s5x1b (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1b _ _ _ (by norm_num) (by norm_num) bp0s5x1b
#print axioms gp0s5x1b

private noncomputable def cp0s5x1c : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1c : SqPack.T5.BitTree.pass hh vv cp0s5x1c (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1c _ _ _ (by norm_num) (by norm_num) bp0s5x1c
#print axioms gp0s5x1c

private noncomputable def cp0s5x1d : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s5x1d : SqPack.T5.BitTree.pass hh vv cp0s5x1d (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1d _ _ _ (by norm_num) (by norm_num) bp0s5x1d
#print axioms gp0s5x1d

private noncomputable def cp0s5x78 : SqPack.T5.BitTree.Cert := (.leaf [3086,261120,493568,4179616,67075984,1046816,2089984,16752896,1041384,2095552,523790,0] [3964,16144,258048,8384480,2093056,252416,130816,261632,522240,16711488,131006,0])
private theorem bp0s5x78 : SqPack.T5.BitTree.pass hh vv cp0s5x78 (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x78 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x78 _ _ _ (by norm_num) (by norm_num) bp0s5x78
#print axioms gp0s5x78

private noncomputable def cp0s5x3c8 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3c8 : SqPack.T5.BitTree.pass hh vv cp0s5x3c8 (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x3c8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3c8 _ _ _ (by norm_num) (by norm_num) bp0s5x3c8
#print axioms gp0s5x3c8

private noncomputable def cp0s5x792 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x792 : SqPack.T5.BitTree.pass hh vv cp0s5x792 (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x792 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x792 _ _ _ (by norm_num) (by norm_num) bp0s5x792
#print axioms gp0s5x792

private noncomputable def cp0s5xf26 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xf26 : SqPack.T5.BitTree.pass hh vv cp0s5xf26 (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xf26 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xf26 _ _ _ (by norm_num) (by norm_num) bp0s5xf26
#print axioms gp0s5xf26

private noncomputable def cp0s5x3c9c : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3c9c : SqPack.T5.BitTree.pass hh vv cp0s5x3c9c (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (429/512)⟩⟩ = true := by decide +kernel
theorem gp0s5x3c9c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (429/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3c9c _ _ _ (by norm_num) (by norm_num) bp0s5x3c9c
#print axioms gp0s5x3c9c

private noncomputable def cp0s5x793a : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x793a : SqPack.T5.BitTree.pass hh vv cp0s5x793a (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (429/512)⟩, ⟨(9/2), (859/1024)⟩⟩ = true := by decide +kernel
theorem gp0s5x793a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (429/512)⟩, ⟨(9/2), (859/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x793a _ _ _ (by norm_num) (by norm_num) bp0s5x793a
#print axioms gp0s5x793a

end SqPack.T5.LD.K25_45_1
