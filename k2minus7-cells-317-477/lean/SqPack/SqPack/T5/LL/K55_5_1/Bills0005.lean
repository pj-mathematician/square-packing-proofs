import SqPack.T5.LL.K55_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K55_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (3/256) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (3/256) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32728,524031,0] [1020,960,1920,960,1920,1984,3968,992,8128,9344,116,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (1/64) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65496,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp0s3x9 : SqPack.T5.BitTree.pass hh vv cp0s3x9 (1/64) (5/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s3x9 _ _ _ (by norm_num) (by norm_num) bp0s3x9
#print axioms gp0s3x9

private noncomputable def cp0s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524028,0] [1020,832,1920,960,1920,1984,3968,992,7616,9344,244,0])
private theorem bp0s3xa : SqPack.T5.BitTree.pass hh vv cp0s3xa (1/64) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xa : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s3xa _ _ _ (by norm_num) (by norm_num) bp0s3xa
#print axioms gp0s3xa

private noncomputable def cp0s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [1020,832,1408,960,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp0s3xb : SqPack.T5.BitTree.pass hh vv cp0s3xb (1/64) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s3xb _ _ _ (by norm_num) (by norm_num) bp0s3xb
#print axioms gp0s3xb

private noncomputable def cp0s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1408,960,1920,1984,3968,992,7616,9344,1020,0])
private theorem bp0s3x6 : SqPack.T5.BitTree.pass hh vv cp0s3x6 (1/64) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s3x6 _ _ _ (by norm_num) (by norm_num) bp0s3x6
#print axioms gp0s3x6

private noncomputable def cp0s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1408,960,1920,1984,3712,992,7616,9344,2044,0])
private theorem bp0s3xe : SqPack.T5.BitTree.pass hh vv cp0s3xe (1/64) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s3xe _ _ _ (by norm_num) (by norm_num) bp0s3xe
#print axioms gp0s3xe

private noncomputable def cp0s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14024,98044,0] [760,768,1024,896,1920,1728,3712,992,6528,9216,2036,0])
private theorem bp0s3x1e : SqPack.T5.BitTree.pass hh vv cp0s3x1e (1/64) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s3x1e _ _ _ (by norm_num) (by norm_num) bp0s3x1e
#print axioms gp0s3x1e

end SqPack.T5.LL.K55_5_1
