import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s5x1f1 : SqPack.T5.BitTree.pass hh vv cp0s5x1f1 (15/512) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x1f1 _ _ _ (by norm_num) (by norm_num) bp0s5x1f1
#print axioms gp0s5x1f1

private noncomputable def cp0s5xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s5xf9 : SqPack.T5.BitTree.pass hh vv cp0s5xf9 (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (254759/262144)⟩, ⟨(1/2), (127907/131072)⟩⟩ = true := by decide +kernel
theorem gp0s5xf9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (254759/262144)⟩, ⟨(1/2), (127907/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5xf9 _ _ _ (by norm_num) (by norm_num) bp0s5xf9
#print axioms gp0s5xf9

private noncomputable def cp0s5x7d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s5x7d : SqPack.T5.BitTree.pass hh vv cp0s5x7d (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp0s5x7d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x7d _ _ _ (by norm_num) (by norm_num) bp0s5x7d
#print axioms gp0s5x7d

private noncomputable def cp0s5x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp0s5x3f : SqPack.T5.BitTree.pass hh vv cp0s5x3f (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s5x3f _ _ _ (by norm_num) (by norm_num) bp0s5x3f
#print axioms gp0s5x3f

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,60,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 (1/128) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258176,262112,262143,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,62,0])
private theorem bp1s0x84 : SqPack.T5.BitTree.pass hh vv cp1s0x84 (1/128) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x84 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x84 _ _ _ (by norm_num) (by norm_num) bp1s0x84
#print axioms gp1s0x84

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1824,3968,124,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 (1/128) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 (1/128) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262143,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 (1/128) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

end SqPack.T5.LL.K45_5_1
