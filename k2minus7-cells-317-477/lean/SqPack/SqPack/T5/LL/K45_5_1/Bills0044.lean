import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [752,192,768,960,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (3/256) (1/64) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0x7f0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp0s0x7f0 : SqPack.T5.BitTree.pass hh vv cp0s0x7f0 (3/256) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x7f0 _ _ _ (by norm_num) (by norm_num) bp0s0x7f0
#print axioms gp0s0x7f0

private noncomputable def cp0s0x7f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s0x7f1 : SqPack.T5.BitTree.pass hh vv cp0s0x7f1 (7/512) (1/64) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x7f1 _ _ _ (by norm_num) (by norm_num) bp0s0x7f1
#print axioms gp0s0x7f1

private noncomputable def cp0s0x7f2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x7f2 : SqPack.T5.BitTree.pass hh vv cp0s0x7f2 (3/256) (7/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x7f2 _ _ _ (by norm_num) (by norm_num) bp0s0x7f2
#print axioms gp0s0x7f2

private noncomputable def cp0s0x7f3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x7f3 : SqPack.T5.BitTree.pass hh vv cp0s0x7f3 (7/512) (1/64) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x7f3 _ _ _ (by norm_num) (by norm_num) bp0s0x7f3
#print axioms gp0s0x7f3

private noncomputable def cp0s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s0x1fd : SqPack.T5.BitTree.pass hh vv cp0s0x1fd (3/256) (1/64) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x1fd _ _ _ (by norm_num) (by norm_num) bp0s0x1fd
#print axioms gp0s0x1fd

private noncomputable def cp0s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0xff : SqPack.T5.BitTree.pass hh vv cp0s0xff (3/256) (1/64) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0xff _ _ _ (by norm_num) (by norm_num) bp0s0xff
#print axioms gp0s0xff

private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1824,3840,60,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (1/64) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258176,262016,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp0s1x9 : SqPack.T5.BitTree.pass hh vv cp0s1x9 (1/64) (5/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1x9 _ _ _ (by norm_num) (by norm_num) bp0s1x9
#print axioms gp0s1x9

end SqPack.T5.LL.K45_5_1
