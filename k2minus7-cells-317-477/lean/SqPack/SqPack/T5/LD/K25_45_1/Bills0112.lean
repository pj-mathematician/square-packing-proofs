import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7ddc : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7ddc : SqPack.T5.BitTree.pass hh vv cp0s7x7ddc (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x7ddc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7ddc _ _ _ (by norm_num) (by norm_num) bp0s7x7ddc
#print axioms gp0s7x7ddc

private noncomputable def cp0s7x1f774 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f774 : SqPack.T5.BitTree.pass hh vv cp0s7x1f774 (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f774 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f774 _ _ _ (by norm_num) (by norm_num) bp0s7x1f774
#print axioms gp0s7x1f774

private noncomputable def cp0s7x1f775 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f775 : SqPack.T5.BitTree.pass hh vv cp0s7x1f775 (13/512) (7/256) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f775 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f775 _ _ _ (by norm_num) (by norm_num) bp0s7x1f775
#print axioms gp0s7x1f775

private noncomputable def cp0s7xfbbb : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xfbbb : SqPack.T5.BitTree.pass hh vv cp0s7xfbbb (13/512) (7/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7xfbbb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xfbbb _ _ _ (by norm_num) (by norm_num) bp0s7xfbbb
#print axioms gp0s7xfbbb

private noncomputable def cp0s7x3eef : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s7x3eef : SqPack.T5.BitTree.pass hh vv cp0s7x3eef (13/512) (7/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x3eef : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3eef _ _ _ (by norm_num) (by norm_num) bp0s7x3eef
#print axioms gp0s7x3eef

private noncomputable def cp0s7x3ef0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ef0 : SqPack.T5.BitTree.pass hh vv cp0s7x3ef0 (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ef0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ef0 _ _ _ (by norm_num) (by norm_num) bp0s7x3ef0
#print axioms gp0s7x3ef0

private noncomputable def cp0s7x3ef1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ef1 : SqPack.T5.BitTree.pass hh vv cp0s7x3ef1 (13/512) (27/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ef1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ef1 _ _ _ (by norm_num) (by norm_num) bp0s7x3ef1
#print axioms gp0s7x3ef1

private noncomputable def cp0s7x3ef2 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ef2 : SqPack.T5.BitTree.pass hh vv cp0s7x3ef2 (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ef2 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ef2 _ _ _ (by norm_num) (by norm_num) bp0s7x3ef2
#print axioms gp0s7x3ef2

private noncomputable def cp0s7x3ef3 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ef3 : SqPack.T5.BitTree.pass hh vv cp0s7x3ef3 (27/1024) (7/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ef3 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ef3 _ _ _ (by norm_num) (by norm_num) bp0s7x3ef3
#print axioms gp0s7x3ef3

end SqPack.T5.LD.K25_45_1
