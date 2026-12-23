import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,62,0])
private theorem bp0s0x40 : SqPack.T5.BitTree.pass hh vv cp0s0x40 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x40 _ _ _ (by norm_num) (by norm_num) bp0s0x40
#print axioms gp0s0x40

private noncomputable def cp0s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,62,0])
private theorem bp0s0x82 : SqPack.T5.BitTree.pass hh vv cp0s0x82 0 (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x82 _ _ _ (by norm_num) (by norm_num) bp0s0x82
#print axioms gp0s0x82

private noncomputable def cp0s0x830 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,62,0])
private theorem bp0s0x830 : SqPack.T5.BitTree.pass hh vv cp0s0x830 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x830 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x830 _ _ _ (by norm_num) (by norm_num) bp0s0x830
#print axioms gp0s0x830

private noncomputable def cp0s0x1062 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,62,0])
private theorem bp0s0x1062 : SqPack.T5.BitTree.pass hh vv cp0s0x1062 0 (1/2048) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (51/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1062 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (51/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x1062 _ _ _ (by norm_num) (by norm_num) bp0s0x1062
#print axioms gp0s0x1062

private noncomputable def cp0s0x1063 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp0s0x1063 : SqPack.T5.BitTree.pass hh vv cp0s0x1063 0 (1/2048) ⟨⟨(9/2), (51/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1063 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (51/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x1063 _ _ _ (by norm_num) (by norm_num) bp0s0x1063
#print axioms gp0s0x1063

private noncomputable def cp0s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp0s0x419 : SqPack.T5.BitTree.pass hh vv cp0s0x419 0 (1/2048) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x419 _ _ _ (by norm_num) (by norm_num) bp0s0x419
#print axioms gp0s0x419

private noncomputable def cp0s0x834 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,60,0])
private theorem bp0s0x834 : SqPack.T5.BitTree.pass hh vv cp0s0x834 (1/2048) (1/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x834 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x834 _ _ _ (by norm_num) (by norm_num) bp0s0x834
#print axioms gp0s0x834

private noncomputable def cp0s0x835 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,126,0])
private theorem bp0s0x835 : SqPack.T5.BitTree.pass hh vv cp0s0x835 (1/2048) (1/1024) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x835 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x835 _ _ _ (by norm_num) (by norm_num) bp0s0x835
#print axioms gp0s0x835

private noncomputable def cp0s0x41b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp0s0x41b : SqPack.T5.BitTree.pass hh vv cp0s0x41b (1/2048) (1/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x41b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x41b _ _ _ (by norm_num) (by norm_num) bp0s0x41b
#print axioms gp0s0x41b

end SqPack.T5.LG.K45_5_0
