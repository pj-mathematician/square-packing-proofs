import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x531 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261760,522240,16776960,131006,0] [1047566,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,261646,0])
private theorem bp0s0x531 : SqPack.T5.BitTree.pass hh vv cp0s0x531 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x531 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x531 _ _ _ (by norm_num) (by norm_num) bp0s0x531
#print axioms gp0s0x531

private noncomputable def cp0s0x14c8 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,196110,0])
private theorem bp0s0x14c8 : SqPack.T5.BitTree.pass hh vv cp0s0x14c8 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x14c8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x14c8 _ _ _ (by norm_num) (by norm_num) bp0s0x14c8
#print axioms gp0s0x14c8

private noncomputable def cp0s0x14c9 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s0x14c9 : SqPack.T5.BitTree.pass hh vv cp0s0x14c9 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x14c9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x14c9 _ _ _ (by norm_num) (by norm_num) bp0s0x14c9
#print axioms gp0s0x14c9

private noncomputable def cp0s0x14ca : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261760,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s0x14ca : SqPack.T5.BitTree.pass hh vv cp0s0x14ca (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14ca : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x14ca _ _ _ (by norm_num) (by norm_num) bp0s0x14ca
#print axioms gp0s0x14ca

private noncomputable def cp0s0x14cb : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,196110,0])
private theorem bp0s0x14cb : SqPack.T5.BitTree.pass hh vv cp0s0x14cb (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14cb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x14cb _ _ _ (by norm_num) (by norm_num) bp0s0x14cb
#print axioms gp0s0x14cb

private noncomputable def cp0s0x533 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261760,522240,16776960,131006,0] [1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,261646,0])
private theorem bp0s0x533 : SqPack.T5.BitTree.pass hh vv cp0s0x533 (1/512) (1/256) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x533 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x533 _ _ _ (by norm_num) (by norm_num) bp0s0x533
#print axioms gp0s0x533

private noncomputable def cp0s0x14d : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261824,522496,16776960,131006,0] [1047566,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,261646,0])
private theorem bp0s0x14d : SqPack.T5.BitTree.pass hh vv cp0s0x14d (1/512) (1/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x14d _ _ _ (by norm_num) (by norm_num) bp0s0x14d
#print axioms gp0s0x14d

private noncomputable def cp0s0x14e : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s0x14e : SqPack.T5.BitTree.pass hh vv cp0s0x14e (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x14e _ _ _ (by norm_num) (by norm_num) bp0s0x14e
#print axioms gp0s0x14e

private noncomputable def cp0s0x14f : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x14f : SqPack.T5.BitTree.pass hh vv cp0s0x14f (1/512) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x14f _ _ _ (by norm_num) (by norm_num) bp0s0x14f
#print axioms gp0s0x14f

end SqPack.T5.LI.K45_25_0
