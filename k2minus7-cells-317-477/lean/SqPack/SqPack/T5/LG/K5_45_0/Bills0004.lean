import SqPack.T5.LG.K5_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xcd : SqPack.T5.BitTree.Cert := (.leaf [2,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp0s1xcd : SqPack.T5.BitTree.pass hh vv cp0s1xcd (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xcd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1xcd _ _ _ (by norm_num) (by norm_num) bp0s1xcd
#print axioms gp0s1xcd

private noncomputable def cp0s1x67 : SqPack.T5.BitTree.Cert := (.leaf [2,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp0s1x67 : SqPack.T5.BitTree.pass hh vv cp0s1x67 (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x67 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1x67 _ _ _ (by norm_num) (by norm_num) bp0s1x67
#print axioms gp0s1x67

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [30,192,768,992,960,1920,1792,3840,1952,3968,1020,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [28,192,768,992,960,1664,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [28,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp0s1xe6 : SqPack.T5.BitTree.pass hh vv cp0s1xe6 (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xe6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1xe6 _ _ _ (by norm_num) (by norm_num) bp0s1xe6
#print axioms gp0s1xe6

private noncomputable def cp0s1xe7 : SqPack.T5.BitTree.Cert := (.leaf [12,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp0s1xe7 : SqPack.T5.BitTree.pass hh vv cp0s1xe7 (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xe7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1xe7 _ _ _ (by norm_num) (by norm_num) bp0s1xe7
#print axioms gp0s1xe7

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [12,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1xec : SqPack.T5.BitTree.Cert := (.leaf [12,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp0s1xec : SqPack.T5.BitTree.pass hh vv cp0s1xec (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xec : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp0s1xec _ _ _ (by norm_num) (by norm_num) bp0s1xec
#print axioms gp0s1xec

end SqPack.T5.LG.K5_45_0
