import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3f9e : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3f9e : SqPack.T5.BitTree.pass hh vv cp0s0x3f9e (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f9e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3f9e _ _ _ (by norm_num) (by norm_num) bp0s0x3f9e
#print axioms gp0s0x3f9e

private noncomputable def cp0s0x3f9f : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3f9f : SqPack.T5.BitTree.pass hh vv cp0s0x3f9f (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f9f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3f9f _ _ _ (by norm_num) (by norm_num) bp0s0x3f9f
#print axioms gp0s0x3f9f

private noncomputable def cp0s0x7f4 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x7f4 : SqPack.T5.BitTree.pass hh vv cp0s0x7f4 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x7f4 _ _ _ (by norm_num) (by norm_num) bp0s0x7f4
#print axioms gp0s0x7f4

private noncomputable def cp0s0x7f5 : SqPack.T5.BitTree.Cert := (.leaf [120,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x7f5 : SqPack.T5.BitTree.pass hh vv cp0s0x7f5 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x7f5 _ _ _ (by norm_num) (by norm_num) bp0s0x7f5
#print axioms gp0s0x7f5

private noncomputable def cp0s0x7f6 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31748,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x7f6 : SqPack.T5.BitTree.pass hh vv cp0s0x7f6 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x7f6 _ _ _ (by norm_num) (by norm_num) bp0s0x7f6
#print axioms gp0s0x7f6

private noncomputable def cp0s0xfee : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [27652,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0xfee : SqPack.T5.BitTree.pass hh vv cp0s0xfee (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xfee _ _ _ (by norm_num) (by norm_num) bp0s0xfee
#print axioms gp0s0xfee

private noncomputable def cp0s0x1fde : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1fde : SqPack.T5.BitTree.pass hh vv cp0s0x1fde (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fde : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1fde _ _ _ (by norm_num) (by norm_num) bp0s0x1fde
#print axioms gp0s0x1fde

private noncomputable def cp0s0x3fbe : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3fbe : SqPack.T5.BitTree.pass hh vv cp0s0x3fbe (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fbe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3fbe _ _ _ (by norm_num) (by norm_num) bp0s0x3fbe
#print axioms gp0s0x3fbe

private noncomputable def cp0s0x7f7e : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [2048,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s0x7f7e : SqPack.T5.BitTree.pass hh vv cp0s0x7f7e (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x7f7e _ _ _ (by norm_num) (by norm_num) bp0s0x7f7e
#print axioms gp0s0x7f7e

end SqPack.T5.LI.K45_25_0
