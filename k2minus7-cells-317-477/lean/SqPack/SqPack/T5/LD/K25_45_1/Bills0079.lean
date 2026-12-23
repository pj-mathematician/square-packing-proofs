import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3ecffe : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ecffe : SqPack.T5.BitTree.pass hh vv cp0s5x3ecffe (11/512) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ecffe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ecffe _ _ _ (by norm_num) (by norm_num) bp0s5x3ecffe
#print axioms gp0s5x3ecffe

private noncomputable def cp0s5x3ecfff : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s5x3ecfff : SqPack.T5.BitTree.pass hh vv cp0s5x3ecfff (11/512) (3/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ecfff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ecfff _ _ _ (by norm_num) (by norm_num) bp0s5x3ecfff
#print axioms gp0s5x3ecfff

private noncomputable def cp0s5xfb4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfb4 : SqPack.T5.BitTree.pass hh vv cp0s5xfb4 (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfb4 _ _ _ (by norm_num) (by norm_num) bp0s5xfb4
#print axioms gp0s5xfb4

private noncomputable def cp0s5x1f6a : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1f6a : SqPack.T5.BitTree.pass hh vv cp0s5x1f6a (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6a : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1f6a _ _ _ (by norm_num) (by norm_num) bp0s5x1f6a
#print axioms gp0s5x1f6a

private noncomputable def cp0s5x7dac : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7dac : SqPack.T5.BitTree.pass hh vv cp0s5x7dac (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (877/1024)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dac : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (219/256)⟩, ⟨(9/2), (877/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7dac _ _ _ (by norm_num) (by norm_num) bp0s5x7dac
#print axioms gp0s5x7dac

private noncomputable def cp0s5x1f6b4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1f6b4 : SqPack.T5.BitTree.pass hh vv cp0s5x1f6b4 (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6b4 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1f6b4 _ _ _ (by norm_num) (by norm_num) bp0s5x1f6b4
#print axioms gp0s5x1f6b4

private noncomputable def cp0s5x1f6b5 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1f6b5 : SqPack.T5.BitTree.pass hh vv cp0s5x1f6b5 (23/1024) (3/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6b5 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1f6b5 _ _ _ (by norm_num) (by norm_num) bp0s5x1f6b5
#print axioms gp0s5x1f6b5

private noncomputable def cp0s5xfb5b : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfb5b : SqPack.T5.BitTree.pass hh vv cp0s5xfb5b (23/1024) (3/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb5b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (877/1024)⟩, ⟨(9/2), (439/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfb5b _ _ _ (by norm_num) (by norm_num) bp0s5xfb5b
#print axioms gp0s5xfb5b

private noncomputable def cp0s5x3ed7 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ed7 : SqPack.T5.BitTree.pass hh vv cp0s5x3ed7 (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (439/512)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ed7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (439/512)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ed7 _ _ _ (by norm_num) (by norm_num) bp0s5x3ed7
#print axioms gp0s5x3ed7

end SqPack.T5.LD.K25_45_1
