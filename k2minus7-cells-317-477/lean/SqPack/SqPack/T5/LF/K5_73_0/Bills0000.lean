import SqPack.T5.LF.K5_73_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K5_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,14208,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,1705984,8282112,1048056,33529855,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,9856,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,2754560,4087808,523768,33529855,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,2754560,4087808,523768,33529855,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,14208,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,3803136,8282112,1048056,33529855,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,9856,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,2754560,4087808,523768,33529855,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,9856,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,3803136,4087808,523768,33529855,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,1344] [0,0,0,0,0,0,0,3801088,4087808,1047672,33523711,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,1472] [0,0,0,0,0,0,0,3801088,4087808,523384,33523711,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-7/8)⟩, ⟨(37/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-7/8)⟩, ⟨(37/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,9856,2044,960,1952,992,4032,496,1984,4032,8160,1472] [0,0,0,0,0,0,0,3801088,4087808,523384,33523711,0])
private theorem bp2s0x8c : SqPack.T5.BitTree.pass hh vv cp2s0x8c 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-13/16)⟩, ⟨(37/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x8c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-13/16)⟩, ⟨(37/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp2s0x8c _ _ _ (by norm_num) (by norm_num) bp2s0x8c
#print axioms gp2s0x8c

end SqPack.T5.LF.K5_73_0
