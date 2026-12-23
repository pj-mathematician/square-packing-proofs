import SqPack.T5.LL.K55_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K55_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14280,98044,0] [764,768,1408,896,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp0s5x6 : SqPack.T5.BitTree.pass hh vv cp0s5x6 (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s5x6 _ _ _ (by norm_num) (by norm_num) bp0s5x6
#print axioms gp0s5x6

private noncomputable def cp0s5xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,262144,378880,14024,98044,0] [764,768,1024,896,1920,1728,3712,992,6528,9216,2036,0])
private theorem bp0s5xe : SqPack.T5.BitTree.pass hh vv cp0s5xe (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s5xe _ _ _ (by norm_num) (by norm_num) bp0s5xe
#print axioms gp0s5xe

private noncomputable def cp0s5x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,262144,378880,9928,98044,0] [752,768,1024,896,1920,1728,3712,992,6528,9216,2036,0])
private theorem bp0s5x1e : SqPack.T5.BitTree.pass hh vv cp0s5x1e (13/512) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s5x1e _ _ _ (by norm_num) (by norm_num) bp0s5x1e
#print axioms gp0s5x1e

private noncomputable def cp0s5x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [752,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp0s5x3e : SqPack.T5.BitTree.pass hh vv cp0s5x3e (13/512) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s5x3e _ _ _ (by norm_num) (by norm_num) bp0s5x3e
#print axioms gp0s5x3e

private noncomputable def cp0s5x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp0s5x3f : SqPack.T5.BitTree.pass hh vv cp0s5x3f (13/512) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s5x3f _ _ _ (by norm_num) (by norm_num) bp0s5x3f
#print axioms gp0s5x3f

private noncomputable def cp0s6x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391424,65528,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,16256,124,0])
private theorem bp0s6x4 : SqPack.T5.BitTree.pass hh vv cp0s6x4 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s6x4 _ _ _ (by norm_num) (by norm_num) bp0s6x4
#print axioms gp0s6x4

private noncomputable def cp0s6xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [1020,832,1408,960,1920,1984,3712,992,6592,9344,244,0])
private theorem bp0s6xa : SqPack.T5.BitTree.pass hh vv cp0s6xa (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s6xa _ _ _ (by norm_num) (by norm_num) bp0s6xa
#print axioms gp0s6xa

private noncomputable def cp0s6xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14024,98044,0] [1020,768,1280,896,1920,1728,3712,992,6528,9216,1012,0])
private theorem bp0s6xb : SqPack.T5.BitTree.pass hh vv cp0s6xb (7/256) (15/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s6xb _ _ _ (by norm_num) (by norm_num) bp0s6xb
#print axioms gp0s6xb

private noncomputable def cp0s6x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14024,98044,0] [764,768,1408,896,1920,1728,3712,992,6592,9344,1012,0])
private theorem bp0s6x6 : SqPack.T5.BitTree.pass hh vv cp0s6x6 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s6x6 _ _ _ (by norm_num) (by norm_num) bp0s6x6
#print axioms gp0s6x6

end SqPack.T5.LL.K55_5_1
