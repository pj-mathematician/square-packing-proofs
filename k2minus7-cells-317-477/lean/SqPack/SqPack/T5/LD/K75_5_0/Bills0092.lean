import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,124,0])
private theorem bp1s0x148 : SqPack.T5.BitTree.pass hh vv cp1s0x148 (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x148 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x148 _ _ _ (by norm_num) (by norm_num) bp1s0x148
#print axioms gp1s0x148

private noncomputable def cp1s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x149 : SqPack.T5.BitTree.pass hh vv cp1s0x149 (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x149 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x149 _ _ _ (by norm_num) (by norm_num) bp1s0x149
#print axioms gp1s0x149

private noncomputable def cp1s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,7,15,15071,131007,8388607,131071,2097151,0] [2046,993,2041,1021,4035,507,2035,4091,8188,2016,254,0])
private theorem bp1s0xa5 : SqPack.T5.BitTree.pass hh vv cp1s0xa5 (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xa5 _ _ _ (by norm_num) (by norm_num) bp1s0xa5
#print axioms gp1s0xa5

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0xa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa8 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa8
#print axioms gp1s0xa8

private noncomputable def cp1s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x2a4 : SqPack.T5.BitTree.pass hh vv cp1s0x2a4 (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2a4 _ _ _ (by norm_num) (by norm_num) bp1s0x2a4
#print axioms gp1s0x2a4

private noncomputable def cp1s0x54a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x54a : SqPack.T5.BitTree.pass hh vv cp1s0x54a (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x54a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x54a _ _ _ (by norm_num) (by norm_num) bp1s0x54a
#print axioms gp1s0x54a

private noncomputable def cp1s0xa96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0xa96 : SqPack.T5.BitTree.pass hh vv cp1s0xa96 (1/512) (1/256) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xa96 _ _ _ (by norm_num) (by norm_num) bp1s0xa96
#print axioms gp1s0xa96

private noncomputable def cp1s0xa97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,508,0])
private theorem bp1s0xa97 : SqPack.T5.BitTree.pass hh vv cp1s0xa97 (1/512) (1/256) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xa97 _ _ _ (by norm_num) (by norm_num) bp1s0xa97
#print axioms gp1s0xa97

end SqPack.T5.LD.K75_5_0
