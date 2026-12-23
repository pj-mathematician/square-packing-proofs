import SqPack.T5.LE.K73_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K73_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x380 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,1048056,33529855,0] [15552,10112,2044,960,1952,992,4032,496,1984,4032,3808,0])
private theorem bp1s0x380 : SqPack.T5.BitTree.pass hh vv cp1s0x380 0 (1/256) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x380 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x380 _ _ _ (by norm_num) (by norm_num) bp1s0x380
#print axioms gp1s0x380

private noncomputable def cp1s0x702 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,4064,0])
private theorem bp1s0x702 : SqPack.T5.BitTree.pass hh vv cp1s0x702 0 (1/256) ⟨⟨(73/10), (25/32)⟩, ⟨(73/10), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x702 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (25/32)⟩, ⟨(73/10), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x702 _ _ _ (by norm_num) (by norm_num) bp1s0x702
#print axioms gp1s0x702

private noncomputable def cp1s0x703 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp1s0x703 : SqPack.T5.BitTree.pass hh vv cp1s0x703 0 (1/256) ⟨⟨(73/10), (51/64)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x703 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (51/64)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x703 _ _ _ (by norm_num) (by norm_num) bp1s0x703
#print axioms gp1s0x703

private noncomputable def cp1s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,523768,33529855,0] [15552,10112,2044,960,1952,992,4032,496,1984,4032,4064,0])
private theorem bp1s0x382 : SqPack.T5.BitTree.pass hh vv cp1s0x382 (1/256) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x382 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x382 _ _ _ (by norm_num) (by norm_num) bp1s0x382
#print axioms gp1s0x382

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,4087808,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 (1/256) (1/128) ⟨⟨(73/10), (25/32)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (25/32)⟩, ⟨(73/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp1s0x1c2 : SqPack.T5.BitTree.pass hh vv cp1s0x1c2 0 (1/256) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x1c2 _ _ _ (by norm_num) (by norm_num) bp1s0x1c2
#print axioms gp1s0x1c2

private noncomputable def cp1s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,657408,4087808,523768,33529855,0] [15424,10112,2044,960,1952,992,4032,496,1984,4032,7904,0])
private theorem bp1s0x1c3 : SqPack.T5.BitTree.pass hh vv cp1s0x1c3 (1/256) (1/128) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (13/16)⟩, ⟨(73/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x1c3 _ _ _ (by norm_num) (by norm_num) bp1s0x1c3
#print axioms gp1s0x1c3

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,8282112,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1705984,8282112,1048056,33529855,0] [15552,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/128) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

end SqPack.T5.LE.K73_5_0
