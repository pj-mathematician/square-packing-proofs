import SqPack.T5.LI.K5_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,16000,2044,960,4032,2016,1008,992,1984,1952,16320,0] [0,0,0,0,0,0,0,82432,1036288,4190456,8384511,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,16256,2044,960,4032,2016,1008,992,1984,2016,16320,0] [0,0,0,0,0,0,0,606720,1036288,4190456,8384511,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,16000,2044,960,4032,2016,1008,992,1984,1952,16320,0] [0,0,0,0,0,0,0,606720,1036288,4190456,8384511,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,16256,2044,960,4032,2016,1008,992,1984,2016,16320,0] [0,0,0,0,0,0,0,606720,1036288,4190456,8384511,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,15488,2044,960,4032,2016,1008,992,1984,1952,16064,9728] [0,0,0,0,0,0,0,606208,1036288,4059256,8381439,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,16000,2044,960,4032,2016,1008,992,1984,1952,16320,8192] [0,0,0,0,0,0,0,606720,1036288,4190328,8381439,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,15488,2044,960,4032,2016,1008,992,1984,1952,16064,9728] [0,0,0,0,0,0,0,606208,1036288,4059256,8381439,0])
private theorem bp2s0x24 : SqPack.T5.BitTree.pass hh vv cp2s0x24 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-7/8)⟩, ⟨(32/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-7/8)⟩, ⟨(32/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp2s0x24 _ _ _ (by norm_num) (by norm_num) bp2s0x24
#print axioms gp2s0x24

private noncomputable def cp2s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,15488,2044,960,4032,2016,1008,992,1984,1952,16064,9728] [0,0,0,0,0,0,0,606208,1036288,4059256,8381439,0])
private theorem bp2s0x94 : SqPack.T5.BitTree.pass hh vv cp2s0x94 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-13/16)⟩, ⟨(32/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x94 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-13/16)⟩, ⟨(32/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp2s0x94 _ _ _ (by norm_num) (by norm_num) bp2s0x94
#print axioms gp2s0x94

private noncomputable def cp2s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,7296,2044,960,4032,2016,1008,992,1984,1952,15552,9728] [0,0,0,0,0,0,0,606208,1036288,4059192,8381439,0])
private theorem bp2s0x95 : SqPack.T5.BitTree.pass hh vv cp2s0x95 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-51/64)⟩, ⟨(32/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x95 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(32/5), (-51/64)⟩, ⟨(32/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp2s0x95 _ _ _ (by norm_num) (by norm_num) bp2s0x95
#print axioms gp2s0x95

end SqPack.T5.LI.K5_63_0
