import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7ea : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7ea : SqPack.T5.BitTree.pass hh vv cp0s3x7ea (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ea : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ea _ _ _ (by norm_num) (by norm_num) bp0s3x7ea
#print axioms gp0s3x7ea

private noncomputable def cp0s3x7eb0 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7eb0 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb0 (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7eb0 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb0
#print axioms gp0s3x7eb0

private noncomputable def cp0s3x7eb1 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7eb1 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb1 (9/512) (5/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7eb1 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb1
#print axioms gp0s3x7eb1

private noncomputable def cp0s3x3f59 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3f59 : SqPack.T5.BitTree.pass hh vv cp0s3x3f59 (9/512) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f59 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3f59 _ _ _ (by norm_num) (by norm_num) bp0s3x3f59
#print axioms gp0s3x3f59

private noncomputable def cp0s3x7eb4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7eb4 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb4 (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7eb4 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb4
#print axioms gp0s3x7eb4

private noncomputable def cp0s3x7eb5 : SqPack.T5.BitTree.Cert := (.leaf [1038,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7eb5 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb5 (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7eb5 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb5
#print axioms gp0s3x7eb5

private noncomputable def cp0s3x7eb6 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7eb6 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb6 (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7eb6 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb6
#print axioms gp0s3x7eb6

private noncomputable def cp0s3x7eb7 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7eb7 : SqPack.T5.BitTree.pass hh vv cp0s3x7eb7 (19/1024) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7eb7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7eb7 _ _ _ (by norm_num) (by norm_num) bp0s3x7eb7
#print axioms gp0s3x7eb7

private noncomputable def cp0s3x1fae : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1fae : SqPack.T5.BitTree.pass hh vv cp0s3x1fae (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fae : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1fae _ _ _ (by norm_num) (by norm_num) bp0s3x1fae
#print axioms gp0s3x1fae

end SqPack.T5.LD.K25_45_1
