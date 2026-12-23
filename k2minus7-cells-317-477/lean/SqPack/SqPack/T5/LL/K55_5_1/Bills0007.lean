import SqPack.T5.LL.K55_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K55_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1408,960,1920,1984,3712,992,6592,9344,1012,0])
private theorem bp0s4x6 : SqPack.T5.BitTree.pass hh vv cp0s4x6 (5/256) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4x6 _ _ _ (by norm_num) (by norm_num) bp0s4x6
#print axioms gp0s4x6

private noncomputable def cp0s4xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14280,98044,0] [764,768,1408,896,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp0s4xe : SqPack.T5.BitTree.pass hh vv cp0s4xe (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4xe _ _ _ (by norm_num) (by norm_num) bp0s4xe
#print axioms gp0s4xe

private noncomputable def cp0s4x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,262144,382976,14024,98044,0] [760,768,1024,896,1920,1728,3712,992,6528,9216,2036,0])
private theorem bp0s4x1e : SqPack.T5.BitTree.pass hh vv cp0s4x1e (5/256) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4x1e _ _ _ (by norm_num) (by norm_num) bp0s4x1e
#print axioms gp0s4x1e

private noncomputable def cp0s4x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524028,0] [736,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp0s4x3e : SqPack.T5.BitTree.pass hh vv cp0s4x3e (5/256) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4x3e _ _ _ (by norm_num) (by norm_num) bp0s4x3e
#print axioms gp0s4x3e

private noncomputable def cp0s4x1f80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [736,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp0s4x1f80 : SqPack.T5.BitTree.pass hh vv cp0s4x1f80 (5/256) (43/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f80 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4x1f80 _ _ _ (by norm_num) (by norm_num) bp0s4x1f80
#print axioms gp0s4x1f80

private noncomputable def cp0s4x3f02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp0s4x3f02 : SqPack.T5.BitTree.pass hh vv cp0s4x3f02 (5/256) (83/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s4x3f02 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4x3f02 _ _ _ (by norm_num) (by norm_num) bp0s4x3f02
#print axioms gp0s4x3f02

private noncomputable def cp0s4x3f03 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp0s4x3f03 : SqPack.T5.BitTree.pass hh vv cp0s4x3f03 (83/4096) (43/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s4x3f03 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4x3f03 _ _ _ (by norm_num) (by norm_num) bp0s4x3f03
#print axioms gp0s4x3f03

private noncomputable def cp0s4xfc1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp0s4xfc1 : SqPack.T5.BitTree.pass hh vv cp0s4xfc1 (5/256) (43/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s4xfc1 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4xfc1 _ _ _ (by norm_num) (by norm_num) bp0s4xfc1
#print axioms gp0s4xfc1

private noncomputable def cp0s4x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp0s4x7e1 : SqPack.T5.BitTree.pass hh vv cp0s4x7e1 (5/256) (43/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s4x7e1 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s4x7e1 _ _ _ (by norm_num) (by norm_num) bp0s4x7e1
#print axioms gp0s4x7e1

end SqPack.T5.LL.K55_5_1
