import SqPack.T5.LE.K73_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K73_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,4087808,1048056,33529855,0] [16064,14208,2044,960,1952,992,4032,496,1984,4032,224,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,8282112,1048056,33529855,0] [16064,14208,2044,960,1952,992,4032,496,1984,4032,4064,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,4087808,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,4064,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 0 (1/256) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,8282112,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,4064,0])
private theorem bp0s0xe2 : SqPack.T5.BitTree.pass hh vv cp0s0xe2 0 (1/256) ⟨⟨(73/10), (25/32)⟩, ⟨(73/10), (51/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (25/32)⟩, ⟨(73/10), (51/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0xe2 _ _ _ (by norm_num) (by norm_num) bp0s0xe2
#print axioms gp0s0xe2

private noncomputable def cp0s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,8282112,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp0s0x1c6 : SqPack.T5.BitTree.pass hh vv cp0s0x1c6 0 (1/512) ⟨⟨(73/10), (51/64)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1c6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(73/10), (51/64)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x1c6 _ _ _ (by norm_num) (by norm_num) bp0s0x1c6
#print axioms gp0s0x1c6

private noncomputable def cp0s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,1048056,33529855,0] [15552,10112,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp0s0x1c7 : SqPack.T5.BitTree.pass hh vv cp0s0x1c7 (1/512) (1/256) ⟨⟨(73/10), (51/64)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/10), (51/64)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x1c7 _ _ _ (by norm_num) (by norm_num) bp0s0x1c7
#print axioms gp0s0x1c7

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,4087808,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 0 (1/512) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,1048056,33529855,0] [15552,10112,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp0s0x73 : SqPack.T5.BitTree.pass hh vv cp0s0x73 (1/512) (1/256) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x73 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x73 _ _ _ (by norm_num) (by norm_num) bp0s0x73
#print axioms gp0s0x73

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,8282112,1048056,33529855,0] [15424,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/256) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

end SqPack.T5.LE.K73_5_0
