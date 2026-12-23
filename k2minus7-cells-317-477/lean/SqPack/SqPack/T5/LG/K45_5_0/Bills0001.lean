import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp0s0x20e : SqPack.T5.BitTree.pass hh vv cp0s0x20e 0 (1/2048) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x20e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x20e _ _ _ (by norm_num) (by norm_num) bp0s0x20e
#print axioms gp0s0x20e

private noncomputable def cp0s0x20f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp0s0x20f : SqPack.T5.BitTree.pass hh vv cp0s0x20f (1/2048) (1/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x20f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x20f _ _ _ (by norm_num) (by norm_num) bp0s0x20f
#print axioms gp0s0x20f

private noncomputable def cp0s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,126,0])
private theorem bp0s0x42 : SqPack.T5.BitTree.pass hh vv cp0s0x42 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x42 _ _ _ (by norm_num) (by norm_num) bp0s0x42
#print axioms gp0s0x42

private noncomputable def cp0s0x218 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp0s0x218 : SqPack.T5.BitTree.pass hh vv cp0s0x218 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x218 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x218 _ _ _ (by norm_num) (by norm_num) bp0s0x218
#print axioms gp0s0x218

private noncomputable def cp0s0x432 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp0s0x432 : SqPack.T5.BitTree.pass hh vv cp0s0x432 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x432 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x432 _ _ _ (by norm_num) (by norm_num) bp0s0x432
#print axioms gp0s0x432

private noncomputable def cp0s0x2198 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp0s0x2198 : SqPack.T5.BitTree.pass hh vv cp0s0x2198 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2198 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2198 _ _ _ (by norm_num) (by norm_num) bp0s0x2198
#print axioms gp0s0x2198

private noncomputable def cp0s0x2199 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,510,0])
private theorem bp0s0x2199 : SqPack.T5.BitTree.pass hh vv cp0s0x2199 0 (1/1024) ⟨⟨(9/2), (409/1024)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2199 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (409/1024)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2199 _ _ _ (by norm_num) (by norm_num) bp0s0x2199
#print axioms gp0s0x2199

private noncomputable def cp0s0x10cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,510,0])
private theorem bp0s0x10cd : SqPack.T5.BitTree.pass hh vv cp0s0x10cd 0 (1/1024) ⟨⟨(9/2), (205/512)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (205/512)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x10cd _ _ _ (by norm_num) (by norm_num) bp0s0x10cd
#print axioms gp0s0x10cd

private noncomputable def cp0s0x867 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,510,0])
private theorem bp0s0x867 : SqPack.T5.BitTree.pass hh vv cp0s0x867 0 (1/1024) ⟨⟨(9/2), (103/256)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x867 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (103/256)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x867 _ _ _ (by norm_num) (by norm_num) bp0s0x867
#print axioms gp0s0x867

end SqPack.T5.LG.K45_5_0
