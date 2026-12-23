import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x96e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x96e : SqPack.T5.BitTree.pass hh vv cp0s0x96e (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x96e _ _ _ (by norm_num) (by norm_num) bp0s0x96e
#print axioms gp0s0x96e

private noncomputable def cp0s0x12de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [760,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x12de : SqPack.T5.BitTree.pass hh vv cp0s0x12de (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12de : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x12de _ _ _ (by norm_num) (by norm_num) bp0s0x12de
#print axioms gp0s0x12de

private noncomputable def cp0s0x25be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [752,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x25be : SqPack.T5.BitTree.pass hh vv cp0s0x25be (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25be : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x25be _ _ _ (by norm_num) (by norm_num) bp0s0x25be
#print axioms gp0s0x25be

private noncomputable def cp0s0x4b7e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [704,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x4b7e : SqPack.T5.BitTree.pass hh vv cp0s0x4b7e (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4b7e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x4b7e _ _ _ (by norm_num) (by norm_num) bp0s0x4b7e
#print axioms gp0s0x4b7e

private noncomputable def cp0s0x96fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x96fe : SqPack.T5.BitTree.pass hh vv cp0s0x96fe (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96fe : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x96fe _ _ _ (by norm_num) (by norm_num) bp0s0x96fe
#print axioms gp0s0x96fe

private noncomputable def cp0s0x96ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x96ff : SqPack.T5.BitTree.pass hh vv cp0s0x96ff (1/4096) (1/2048) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96ff : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x96ff _ _ _ (by norm_num) (by norm_num) bp0s0x96ff
#print axioms gp0s0x96ff

private noncomputable def cp0s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x12e : SqPack.T5.BitTree.pass hh vv cp0s0x12e (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x12e _ _ _ (by norm_num) (by norm_num) bp0s0x12e
#print axioms gp0s0x12e

private noncomputable def cp0s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x25e : SqPack.T5.BitTree.pass hh vv cp0s0x25e (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x25e _ _ _ (by norm_num) (by norm_num) bp0s0x25e
#print axioms gp0s0x25e

private noncomputable def cp0s0x4be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s0x4be : SqPack.T5.BitTree.pass hh vv cp0s0x4be (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4be : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x4be _ _ _ (by norm_num) (by norm_num) bp0s0x4be
#print axioms gp0s0x4be

end SqPack.T5.LG.K45_5_0
