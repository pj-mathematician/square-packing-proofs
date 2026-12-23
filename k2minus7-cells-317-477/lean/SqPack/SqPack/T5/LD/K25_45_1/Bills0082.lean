import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xfec : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2093056,523790,0] [636,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfec : SqPack.T5.BitTree.pass hh vv cp0s5xfec (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfec : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfec _ _ _ (by norm_num) (by norm_num) bp0s5xfec
#print axioms gp0s5xfec

private noncomputable def cp0s5x1fda : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1fda : SqPack.T5.BitTree.pass hh vv cp0s5x1fda (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1fda : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1fda _ _ _ (by norm_num) (by norm_num) bp0s5x1fda
#print axioms gp0s5x1fda

private noncomputable def cp0s5x1fdb0 : SqPack.T5.BitTree.Cert := (.leaf [12,261632,518664,4179888,67076080,1046975,2091007,16769407,1041407,2096647,523790,0] [840,32707,259983,8384511,2095231,261919,130975,261903,523280,16711664,131006,0])
private theorem bp0s5x1fdb0 : SqPack.T5.BitTree.pass hh vv cp0s5x1fdb0 (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (2001/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fdb0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (2001/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1fdb0 _ _ _ (by norm_num) (by norm_num) bp0s5x1fdb0
#print axioms gp0s5x1fdb0

private noncomputable def cp0s5x1fdb1 : SqPack.T5.BitTree.Cert := (.leaf [12,261632,510472,4179888,67076080,1046972,2090996,16769400,1041407,2096647,523790,0] [0,32707,259983,8384511,2095144,261892,130944,261900,523280,16711664,131006,0])
private theorem bp0s5x1fdb1 : SqPack.T5.BitTree.pass hh vv cp0s5x1fdb1 (11/512) (23/1024) ⟨⟨(5/2), (2001/2048)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fdb1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (2001/2048)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1fdb1 _ _ _ (by norm_num) (by norm_num) bp0s5x1fdb1
#print axioms gp0s5x1fdb1

private noncomputable def cp0s5xfed9 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfed9 : SqPack.T5.BitTree.pass hh vv cp0s5xfed9 (11/512) (23/1024) ⟨⟨(5/2), (1001/1024)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfed9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (1001/1024)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfed9 _ _ _ (by norm_num) (by norm_num) bp0s5xfed9
#print axioms gp0s5xfed9

private noncomputable def cp0s5x7f6d : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7f6d : SqPack.T5.BitTree.pass hh vv cp0s5x7f6d (11/512) (23/1024) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7f6d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7f6d _ _ _ (by norm_num) (by norm_num) bp0s5x7f6d
#print axioms gp0s5x7f6d

private noncomputable def cp0s5x3fb7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3fb7 : SqPack.T5.BitTree.pass hh vv cp0s5x3fb7 (11/512) (23/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3fb7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3fb7 _ _ _ (by norm_num) (by norm_num) bp0s5x3fb7
#print axioms gp0s5x3fb7

private noncomputable def cp0s5x7f7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7f7 : SqPack.T5.BitTree.pass hh vv cp0s5x7f7 (11/512) (23/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7f7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7f7 _ _ _ (by norm_num) (by norm_num) bp0s5x7f7
#print axioms gp0s5x7f7

private noncomputable def cp0s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1fe : SqPack.T5.BitTree.pass hh vv cp0s5x1fe (23/1024) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1fe _ _ _ (by norm_num) (by norm_num) bp0s5x1fe
#print axioms gp0s5x1fe

end SqPack.T5.LD.K25_45_1
