import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258176,130944,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,60,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp0s5x9 : SqPack.T5.BitTree.pass hh vv cp0s5x9 (15/512) (1/32) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x9 _ _ _ (by norm_num) (by norm_num) bp0s5x9
#print axioms gp0s5x9

private noncomputable def cp0s5xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [1020,192,768,992,960,1664,1792,3840,1824,2304,124,0])
private theorem bp0s5xa : SqPack.T5.BitTree.pass hh vv cp0s5xa (15/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5xa _ _ _ (by norm_num) (by norm_num) bp0s5xa
#print axioms gp0s5xa

private noncomputable def cp0s5xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,32768,184320,130816,24444,0] [1020,192,768,960,896,1664,1792,3840,1568,2304,508,0])
private theorem bp0s5xb : SqPack.T5.BitTree.pass hh vv cp0s5xb (15/512) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5xb _ _ _ (by norm_num) (by norm_num) bp0s5xb
#print axioms gp0s5xb

private noncomputable def cp0s5x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,184320,130816,57212,0] [764,192,768,960,896,1664,1792,3840,1568,2304,508,0])
private theorem bp0s5x6 : SqPack.T5.BitTree.pass hh vv cp0s5x6 (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x6 _ _ _ (by norm_num) (by norm_num) bp0s5x6
#print axioms gp0s5x6

private noncomputable def cp0s5xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,180224,130816,24444,0] [760,192,768,704,896,1152,1792,3840,1568,2304,1020,0])
private theorem bp0s5xe : SqPack.T5.BitTree.pass hh vv cp0s5xe (15/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5xe _ _ _ (by norm_num) (by norm_num) bp0s5xe
#print axioms gp0s5xe

private noncomputable def cp0s5x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,180224,130816,24444,0] [752,192,768,960,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp0s5x1e : SqPack.T5.BitTree.pass hh vv cp0s5x1e (15/512) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x1e _ _ _ (by norm_num) (by norm_num) bp0s5x1e
#print axioms gp0s5x1e

private noncomputable def cp0s5x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [736,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s5x3e0 : SqPack.T5.BitTree.pass hh vv cp0s5x3e0 (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s5x3e0 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x3e0 _ _ _ (by norm_num) (by norm_num) bp0s5x3e0
#print axioms gp0s5x3e0

private noncomputable def cp0s5x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s5x3e1 : SqPack.T5.BitTree.pass hh vv cp0s5x3e1 (15/512) (1/32) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s5x3e1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x3e1 _ _ _ (by norm_num) (by norm_num) bp0s5x3e1
#print axioms gp0s5x3e1

end SqPack.T5.LL.K45_5_1
