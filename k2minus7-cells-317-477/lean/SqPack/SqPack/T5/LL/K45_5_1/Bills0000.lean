import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,60,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 (1/128) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,60,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 (1/128) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1824,3968,124,0])
private theorem bp0s0x23 : SqPack.T5.BitTree.pass hh vv cp0s0x23 (1/128) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x23 _ _ _ (by norm_num) (by norm_num) bp0s0x23
#print axioms gp0s0x23

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1824,3968,124,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (1/128) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/128) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/128) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp0s0x2c0 : SqPack.T5.BitTree.pass hh vv cp0s0x2c0 (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2c0 _ _ _ (by norm_num) (by norm_num) bp0s0x2c0
#print axioms gp0s0x2c0

private noncomputable def cp0s0x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s0x2c1 : SqPack.T5.BitTree.pass hh vv cp0s0x2c1 (1/128) (3/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2c1 _ _ _ (by norm_num) (by norm_num) bp0s0x2c1
#print axioms gp0s0x2c1

end SqPack.T5.LL.K45_5_1
