import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1f80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp0s2x1f80 : SqPack.T5.BitTree.pass hh vv cp0s2x1f80 (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2x1f80 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2x1f80 _ _ _ (by norm_num) (by norm_num) bp0s2x1f80
#print axioms gp0s2x1f80

private noncomputable def cp0s2x3f02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s2x3f02 : SqPack.T5.BitTree.pass hh vv cp0s2x3f02 (5/256) (83/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f02 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2x3f02 _ _ _ (by norm_num) (by norm_num) bp0s2x3f02
#print axioms gp0s2x3f02

private noncomputable def cp0s2x3f03 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s2x3f03 : SqPack.T5.BitTree.pass hh vv cp0s2x3f03 (83/4096) (43/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f03 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2x3f03 _ _ _ (by norm_num) (by norm_num) bp0s2x3f03
#print axioms gp0s2x3f03

private noncomputable def cp0s2xfc1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s2xfc1 : SqPack.T5.BitTree.pass hh vv cp0s2xfc1 (5/256) (43/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc1 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2xfc1 _ _ _ (by norm_num) (by norm_num) bp0s2xfc1
#print axioms gp0s2xfc1

private noncomputable def cp0s2x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s2x7e1 : SqPack.T5.BitTree.pass hh vv cp0s2x7e1 (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s2x7e1 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2x7e1 _ _ _ (by norm_num) (by norm_num) bp0s2x7e1
#print axioms gp0s2x7e1

private noncomputable def cp0s2x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s2x3f1 : SqPack.T5.BitTree.pass hh vv cp0s2x3f1 (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1028113/1048576)⟩, ⟨(1/2), (517467/524288)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f1 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1028113/1048576)⟩, ⟨(1/2), (517467/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2x3f1 _ _ _ (by norm_num) (by norm_num) bp0s2x3f1
#print axioms gp0s2x3f1

private noncomputable def cp0s2x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s2x1f9 : SqPack.T5.BitTree.pass hh vv cp0s2x1f9 (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f9 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2x1f9 _ _ _ (by norm_num) (by norm_num) bp0s2x1f9
#print axioms gp0s2x1f9

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,63744,261120,261892,262015,0] [0,224,784,992,960,1984,1792,3840,2024,4080,1022,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (43/2048) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (23/1024) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

end SqPack.T5.LL.K45_5_1
