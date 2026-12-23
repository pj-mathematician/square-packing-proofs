import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3fe : SqPack.T5.BitTree.pass hh vv cp0s3x3fe (13/2048) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3fe _ _ _ (by norm_num) (by norm_num) bp0s3x3fe
#print axioms gp0s3x3fe

private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (13/2048) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

private noncomputable def cp0s3xffe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xffe : SqPack.T5.BitTree.pass hh vv cp0s3xffe (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xffe _ _ _ (by norm_num) (by norm_num) bp0s3xffe
#print axioms gp0s3xffe

private noncomputable def cp0s3x3ffc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3ffc : SqPack.T5.BitTree.pass hh vv cp0s3x3ffc (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3ffc _ _ _ (by norm_num) (by norm_num) bp0s3x3ffc
#print axioms gp0s3x3ffc

private noncomputable def cp0s3x7ffa : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7ffa : SqPack.T5.BitTree.pass hh vv cp0s3x7ffa (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ffa _ _ _ (by norm_num) (by norm_num) bp0s3x7ffa
#print axioms gp0s3x7ffa

private noncomputable def cp0s3xfff6 : SqPack.T5.BitTree.Cert := (.leaf [4,261120,493568,4179872,67076080,1046952,2090980,16752936,1041400,2096132,523790,0] [892,16320,259328,8384504,2095104,261632,130816,261644,523264,16711536,131006,0])
private theorem bp0s3xfff6 : SqPack.T5.BitTree.pass hh vv cp0s3xfff6 (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfff6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xfff6 _ _ _ (by norm_num) (by norm_num) bp0s3xfff6
#print axioms gp0s3xfff6

private noncomputable def cp0s3x1ffee : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1ffee : SqPack.T5.BitTree.pass hh vv cp0s3x1ffee (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1ffee _ _ _ (by norm_num) (by norm_num) bp0s3x1ffee
#print axioms gp0s3x1ffee

private noncomputable def cp0s3x3ffde : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179616,67076048,1046944,2090496,16752896,1041384,2095104,523790,0] [840,16128,258048,8384480,2093056,252416,130816,261632,523264,16711488,131006,0])
private theorem bp0s3x3ffde : SqPack.T5.BitTree.pass hh vv cp0s3x3ffde (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffde : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3ffde _ _ _ (by norm_num) (by norm_num) bp0s3x3ffde
#print axioms gp0s3x3ffde

private noncomputable def cp0s3x1ffef8 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1ffef8 : SqPack.T5.BitTree.pass hh vv cp0s3x1ffef8 (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffef8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1ffef8 _ _ _ (by norm_num) (by norm_num) bp0s3x1ffef8
#print axioms gp0s3x1ffef8

end SqPack.T5.LL.K25_45_0
