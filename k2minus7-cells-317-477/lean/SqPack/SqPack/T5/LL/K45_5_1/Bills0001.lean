import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x161 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [764,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x161 : SqPack.T5.BitTree.pass hh vv cp0s0x161 (1/128) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x161 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x161 _ _ _ (by norm_num) (by norm_num) bp0s0x161
#print axioms gp0s0x161

private noncomputable def cp0s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [764,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x162 : SqPack.T5.BitTree.pass hh vv cp0s0x162 (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x162 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x162 _ _ _ (by norm_num) (by norm_num) bp0s0x162
#print axioms gp0s0x162

private noncomputable def cp0s0x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [760,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x2c6 : SqPack.T5.BitTree.pass hh vv cp0s0x2c6 (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2c6 _ _ _ (by norm_num) (by norm_num) bp0s0x2c6
#print axioms gp0s0x2c6

private noncomputable def cp0s0x58e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [752,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s0x58e : SqPack.T5.BitTree.pass hh vv cp0s0x58e (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x58e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x58e _ _ _ (by norm_num) (by norm_num) bp0s0x58e
#print axioms gp0s0x58e

private noncomputable def cp0s0x2c78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp0s0x2c78 : SqPack.T5.BitTree.pass hh vv cp0s0x2c78 (1/128) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c78 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2c78 _ _ _ (by norm_num) (by norm_num) bp0s0x2c78
#print axioms gp0s0x2c78

private noncomputable def cp0s0xb1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0xb1e4 : SqPack.T5.BitTree.pass hh vv cp0s0xb1e4 (1/128) (3/256) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1e4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0xb1e4 _ _ _ (by norm_num) (by norm_num) bp0s0xb1e4
#print axioms gp0s0xb1e4

private noncomputable def cp0s0x2c794 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x2c794 : SqPack.T5.BitTree.pass hh vv cp0s0x2c794 (1/128) (3/256) ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (2023/2048)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c794 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (2023/2048)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2c794 _ _ _ (by norm_num) (by norm_num) bp0s0x2c794
#print axioms gp0s0x2c794

private noncomputable def cp0s0x58f2a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp0s0x58f2a : SqPack.T5.BitTree.pass hh vv cp0s0x58f2a (1/128) (3/256) ⟨⟨(9/2), (2023/2048)⟩, ⟨(9/2), (4047/4096)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x58f2a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (2023/2048)⟩, ⟨(9/2), (4047/4096)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x58f2a _ _ _ (by norm_num) (by norm_num) bp0s0x58f2a
#print axioms gp0s0x58f2a

private noncomputable def cp0s0x58f2b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,63744,261120,261892,262015,0] [0,192,784,992,960,1920,1792,3840,2016,4064,1022,0])
private theorem bp0s0x58f2b : SqPack.T5.BitTree.pass hh vv cp0s0x58f2b (1/128) (3/256) ⟨⟨(9/2), (4047/4096)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x58f2b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (4047/4096)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x58f2b _ _ _ (by norm_num) (by norm_num) bp0s0x58f2b
#print axioms gp0s0x58f2b

end SqPack.T5.LL.K45_5_1
