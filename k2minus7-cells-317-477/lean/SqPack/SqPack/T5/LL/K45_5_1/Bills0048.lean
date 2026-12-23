import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258176,130944,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,60,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258176,130944,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp0s3x9 : SqPack.T5.BitTree.pass hh vv cp0s3x9 (13/512) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3x9 _ _ _ (by norm_num) (by norm_num) bp0s3x9
#print axioms gp0s3x9

private noncomputable def cp0s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [1020,192,768,992,960,1664,1792,3840,1824,2304,124,0])
private theorem bp0s3xa : SqPack.T5.BitTree.pass hh vv cp0s3xa (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3xa _ _ _ (by norm_num) (by norm_num) bp0s3xa
#print axioms gp0s3xa

private noncomputable def cp0s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,184320,130816,57212,0] [1020,192,768,960,896,1664,1792,3840,1568,2304,508,0])
private theorem bp0s3xb : SqPack.T5.BitTree.pass hh vv cp0s3xb (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3xb _ _ _ (by norm_num) (by norm_num) bp0s3xb
#print axioms gp0s3xb

private noncomputable def cp0s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,960,896,1664,1792,3840,1824,2304,508,0])
private theorem bp0s3x6 : SqPack.T5.BitTree.pass hh vv cp0s3x6 (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3x6 _ _ _ (by norm_num) (by norm_num) bp0s3x6
#print axioms gp0s3x6

private noncomputable def cp0s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,180224,130816,24444,0] [760,192,768,960,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp0s3xe : SqPack.T5.BitTree.pass hh vv cp0s3xe (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3xe _ _ _ (by norm_num) (by norm_num) bp0s3xe
#print axioms gp0s3xe

private noncomputable def cp0s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,180224,130816,24444,0] [752,192,768,704,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp0s3x1e : SqPack.T5.BitTree.pass hh vv cp0s3x1e (13/512) (7/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3x1e _ _ _ (by norm_num) (by norm_num) bp0s3x1e
#print axioms gp0s3x1e

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [736,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (13/512) (7/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

private noncomputable def cp0s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s3x3f : SqPack.T5.BitTree.pass hh vv cp0s3x3f (13/512) (7/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s3x3f _ _ _ (by norm_num) (by norm_num) bp0s3x3f
#print axioms gp0s3x3f

end SqPack.T5.LL.K45_5_1
