import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x97e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [760,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x97e : SqPack.T5.BitTree.pass hh vv cp0s0x97e (1/2048) (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x97e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x97e _ _ _ (by norm_num) (by norm_num) bp0s0x97e
#print axioms gp0s0x97e

private noncomputable def cp0s0x12fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [752,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x12fe : SqPack.T5.BitTree.pass hh vv cp0s0x12fe (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x12fe _ _ _ (by norm_num) (by norm_num) bp0s0x12fe
#print axioms gp0s0x12fe

private noncomputable def cp0s0x25fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x25fe : SqPack.T5.BitTree.pass hh vv cp0s0x25fe (1/2048) (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x25fe _ _ _ (by norm_num) (by norm_num) bp0s0x25fe
#print axioms gp0s0x25fe

private noncomputable def cp0s0x4bfe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x4bfe : SqPack.T5.BitTree.pass hh vv cp0s0x4bfe (1/2048) (1/1024) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4bfe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x4bfe _ _ _ (by norm_num) (by norm_num) bp0s0x4bfe
#print axioms gp0s0x4bfe

private noncomputable def cp0s0x4bff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x4bff : SqPack.T5.BitTree.pass hh vv cp0s0x4bff (1/2048) (1/1024) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4bff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x4bff _ _ _ (by norm_num) (by norm_num) bp0s0x4bff
#print axioms gp0s0x4bff

private noncomputable def cp0s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp0s0x98 : SqPack.T5.BitTree.pass hh vv cp0s0x98 (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x98 _ _ _ (by norm_num) (by norm_num) bp0s0x98
#print axioms gp0s0x98

private noncomputable def cp0s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp0s0x132 : SqPack.T5.BitTree.pass hh vv cp0s0x132 (1/1024) (1/512) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x132 _ _ _ (by norm_num) (by norm_num) bp0s0x132
#print axioms gp0s0x132

private noncomputable def cp0s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp0s0x133 : SqPack.T5.BitTree.pass hh vv cp0s0x133 (1/1024) (1/512) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x133 _ _ _ (by norm_num) (by norm_num) bp0s0x133
#print axioms gp0s0x133

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

end SqPack.T5.LG.K45_5_0
