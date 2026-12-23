import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (1/64) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

private noncomputable def cp0s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [1020,192,768,992,960,1664,1792,3840,1824,2304,508,0])
private theorem bp0s1xb : SqPack.T5.BitTree.pass hh vv cp0s1xb (1/64) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1xb _ _ _ (by norm_num) (by norm_num) bp0s1xb
#print axioms gp0s1xb

private noncomputable def cp0s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp0s1x6 : SqPack.T5.BitTree.pass hh vv cp0s1x6 (1/64) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1x6 _ _ _ (by norm_num) (by norm_num) bp0s1x6
#print axioms gp0s1x6

private noncomputable def cp0s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s1xe : SqPack.T5.BitTree.pass hh vv cp0s1xe (1/64) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xe : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1xe _ _ _ (by norm_num) (by norm_num) bp0s1xe
#print axioms gp0s1xe

private noncomputable def cp0s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,32768,184320,130816,24444,0] [760,192,768,960,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp0s1x1e : SqPack.T5.BitTree.pass hh vv cp0s1x1e (1/64) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1x1e _ _ _ (by norm_num) (by norm_num) bp0s1x1e
#print axioms gp0s1x1e

private noncomputable def cp0s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [736,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s1x3e : SqPack.T5.BitTree.pass hh vv cp0s1x3e (1/64) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1x3e _ _ _ (by norm_num) (by norm_num) bp0s1x3e
#print axioms gp0s1x3e

private noncomputable def cp0s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s1x1f8 : SqPack.T5.BitTree.pass hh vv cp0s1x1f8 (1/64) (33/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1x1f8 _ _ _ (by norm_num) (by norm_num) bp0s1x1f8
#print axioms gp0s1x1f8

private noncomputable def cp0s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s1x1f9 : SqPack.T5.BitTree.pass hh vv cp0s1x1f9 (33/2048) (17/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1x1f9 _ _ _ (by norm_num) (by norm_num) bp0s1x1f9
#print axioms gp0s1x1f9

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (17/1024) (9/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

end SqPack.T5.LL.K45_5_1
