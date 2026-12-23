import SqPack.T5.LL.K55_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K55_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,960,1920,1984,3968,992,8128,13440,124,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (3/256) (1/64) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [1020,832,1920,960,1920,1984,3968,992,8128,9344,244,0])
private theorem bp0s2x13 : SqPack.T5.BitTree.pass hh vv cp0s2x13 (3/256) (1/64) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x13 _ _ _ (by norm_num) (by norm_num) bp0s2x13
#print axioms gp0s2x13

private noncomputable def cp0s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [1020,832,1920,960,1920,1984,3968,992,8128,9344,244,0])
private theorem bp0s2xa : SqPack.T5.BitTree.pass hh vv cp0s2xa (3/256) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xa : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2xa _ _ _ (by norm_num) (by norm_num) bp0s2xa
#print axioms gp0s2xa

private noncomputable def cp0s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [1020,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp0s2xb : SqPack.T5.BitTree.pass hh vv cp0s2xb (3/256) (1/64) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xb : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2xb _ _ _ (by norm_num) (by norm_num) bp0s2xb
#print axioms gp0s2xb

private noncomputable def cp0s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp0s2x6 : SqPack.T5.BitTree.pass hh vv cp0s2x6 (3/256) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x6 _ _ _ (by norm_num) (by norm_num) bp0s2x6
#print axioms gp0s2x6

private noncomputable def cp0s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1408,960,1920,1984,3968,992,7616,9344,1020,0])
private theorem bp0s2x38 : SqPack.T5.BitTree.pass hh vv cp0s2x38 (3/256) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x38 _ _ _ (by norm_num) (by norm_num) bp0s2x38
#print axioms gp0s2x38

private noncomputable def cp0s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14280,98044,0] [764,768,1408,896,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp0s2x39 : SqPack.T5.BitTree.pass hh vv cp0s2x39 (3/256) (1/64) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x39 _ _ _ (by norm_num) (by norm_num) bp0s2x39
#print axioms gp0s2x39

private noncomputable def cp0s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14024,98044,0] [764,768,1408,896,1920,1728,3712,992,6592,9216,2036,0])
private theorem bp0s2x1d : SqPack.T5.BitTree.pass hh vv cp0s2x1d (3/256) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x1d _ _ _ (by norm_num) (by norm_num) bp0s2x1d
#print axioms gp0s2x1d

private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14280,98044,0] [760,768,1408,896,1920,1728,3712,992,6592,9216,2036,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (3/256) (1/64) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

end SqPack.T5.LL.K55_5_1
