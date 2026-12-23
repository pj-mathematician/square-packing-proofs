import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x160 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x160 : SqPack.T5.BitTree.pass hh vv cp1s2x160 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x160 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x160 _ _ _ (by norm_num) (by norm_num) bp1s2x160
#print axioms gp1s2x160

private noncomputable def cp1s2x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089216,523790,0] [8060,16128,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x2c2 : SqPack.T5.BitTree.pass hh vv cp1s2x2c2 (7/2048) (5/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x2c2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x2c2 _ _ _ (by norm_num) (by norm_num) bp1s2x2c2
#print axioms gp1s2x2c2

private noncomputable def cp1s2x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x2c3 : SqPack.T5.BitTree.pass hh vv cp1s2x2c3 (7/2048) (5/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x2c3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x2c3 _ _ _ (by norm_num) (by norm_num) bp1s2x2c3
#print axioms gp1s2x2c3

private noncomputable def cp1s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2xb1 : SqPack.T5.BitTree.pass hh vv cp1s2xb1 (7/2048) (5/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xb1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2xb1 _ _ _ (by norm_num) (by norm_num) bp1s2xb1
#print axioms gp1s2xb1

private noncomputable def cp1s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x59 : SqPack.T5.BitTree.pass hh vv cp1s2x59 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x59 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x59 _ _ _ (by norm_num) (by norm_num) bp1s2x59
#print axioms gp1s2x59

private noncomputable def cp1s2x168 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x168 : SqPack.T5.BitTree.pass hh vv cp1s2x168 (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x168 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x168 _ _ _ (by norm_num) (by norm_num) bp1s2x168
#print axioms gp1s2x168

private noncomputable def cp1s2x169 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x169 : SqPack.T5.BitTree.pass hh vv cp1s2x169 (7/2048) (5/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x169 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x169 _ _ _ (by norm_num) (by norm_num) bp1s2x169
#print axioms gp1s2x169

private noncomputable def cp1s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2xb5 : SqPack.T5.BitTree.pass hh vv cp1s2xb5 (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xb5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2xb5 _ _ _ (by norm_num) (by norm_num) bp1s2xb5
#print axioms gp1s2xb5

private noncomputable def cp1s2x5b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [888,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x5b : SqPack.T5.BitTree.pass hh vv cp1s2x5b (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x5b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x5b _ _ _ (by norm_num) (by norm_num) bp1s2x5b
#print axioms gp1s2x5b

end SqPack.T5.LL.K25_45_0
