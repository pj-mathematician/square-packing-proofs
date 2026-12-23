import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3ffea : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26628,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3ffea : SqPack.T5.BitTree.pass hh vv cp0s0x3ffea (3/512) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3ffea _ _ _ (by norm_num) (by norm_num) bp0s0x3ffea
#print axioms gp0s0x3ffea

private noncomputable def cp0s0x7ffd6 : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31748,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s0x7ffd6 : SqPack.T5.BitTree.pass hh vv cp0s0x7ffd6 (3/512) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (2027/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffd6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (2027/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x7ffd6 _ _ _ (by norm_num) (by norm_num) bp0s0x7ffd6
#print axioms gp0s0x7ffd6

private noncomputable def cp0s0xfffae : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26628,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s0xfffae : SqPack.T5.BitTree.pass hh vv cp0s0xfffae (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xfffae : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xfffae _ _ _ (by norm_num) (by norm_num) bp0s0xfffae
#print axioms gp0s0xfffae

private noncomputable def cp0s0x1fff5e : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130560,261632,522240,16711424,131006,0] [556038,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,523790,0])
private theorem bp0s0x1fff5e : SqPack.T5.BitTree.pass hh vv cp0s0x1fff5e (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fff5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1fff5e _ _ _ (by norm_num) (by norm_num) bp0s0x1fff5e
#print axioms gp0s0x1fff5e

private noncomputable def cp0s0x1fff5f : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [10240,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1fff5f : SqPack.T5.BitTree.pass hh vv cp0s0x1fff5f (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fff5f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1fff5f _ _ _ (by norm_num) (by norm_num) bp0s0x1fff5f
#print axioms gp0s0x1fff5f

private noncomputable def cp0s0x3ffec : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [2048,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3ffec : SqPack.T5.BitTree.pass hh vv cp0s0x3ffec (3/512) (7/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3ffec _ _ _ (by norm_num) (by norm_num) bp0s0x3ffec
#print axioms gp0s0x3ffec

private noncomputable def cp0s0x3ffed : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3ffed : SqPack.T5.BitTree.pass hh vv cp0s0x3ffed (7/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3ffed _ _ _ (by norm_num) (by norm_num) bp0s0x3ffed
#print axioms gp0s0x3ffed

private noncomputable def cp0s0x3ffee : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [2048,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3ffee : SqPack.T5.BitTree.pass hh vv cp0s0x3ffee (3/512) (7/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3ffee _ _ _ (by norm_num) (by norm_num) bp0s0x3ffee
#print axioms gp0s0x3ffee

private noncomputable def cp0s0x3ffef : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3ffef : SqPack.T5.BitTree.pass hh vv cp0s0x3ffef (7/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3ffef _ _ _ (by norm_num) (by norm_num) bp0s0x3ffef
#print axioms gp0s0x3ffef

end SqPack.T5.LI.K45_25_0
