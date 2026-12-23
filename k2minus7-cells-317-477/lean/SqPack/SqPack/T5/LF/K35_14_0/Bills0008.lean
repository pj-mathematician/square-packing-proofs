import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x134 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0x134 : SqPack.T5.BitTree.pass hh vv cp2s0x134 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x134 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x134 _ _ _ (by norm_num) (by norm_num) bp2s0x134
#print axioms gp2s0x134

private noncomputable def cp2s0x4d4 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x4d4 : SqPack.T5.BitTree.pass hh vv cp2s0x4d4 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x4d4 _ _ _ (by norm_num) (by norm_num) bp2s0x4d4
#print axioms gp2s0x4d4

private noncomputable def cp2s0x4d5 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4134912,257600,261638,0])
private theorem bp2s0x4d5 : SqPack.T5.BitTree.pass hh vv cp2s0x4d5 (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x4d5 _ _ _ (by norm_num) (by norm_num) bp2s0x4d5
#print axioms gp2s0x4d5

private noncomputable def cp2s0x26b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4134912,257600,523782,0])
private theorem bp2s0x26b : SqPack.T5.BitTree.pass hh vv cp2s0x26b (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x26b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x26b _ _ _ (by norm_num) (by norm_num) bp2s0x26b
#print axioms gp2s0x26b

private noncomputable def cp2s0x9b0 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x9b0 : SqPack.T5.BitTree.pass hh vv cp2s0x9b0 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x9b0 _ _ _ (by norm_num) (by norm_num) bp2s0x9b0
#print axioms gp2s0x9b0

private noncomputable def cp2s0x9b1 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,60988] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x9b1 : SqPack.T5.BitTree.pass hh vv cp2s0x9b1 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x9b1 _ _ _ (by norm_num) (by norm_num) bp2s0x9b1
#print axioms gp2s0x9b1

private noncomputable def cp2s0x4d9 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x4d9 : SqPack.T5.BitTree.pass hh vv cp2s0x4d9 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x4d9 _ _ _ (by norm_num) (by norm_num) bp2s0x4d9
#print axioms gp2s0x4d9

private noncomputable def cp2s0x26d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,60988] [400902,15424,143616,491872,991600,1835264,2064640,1016064,4167680,257728,261638,0])
private theorem bp2s0x26d : SqPack.T5.BitTree.pass hh vv cp2s0x26d (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x26d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x26d _ _ _ (by norm_num) (by norm_num) bp2s0x26d
#print axioms gp2s0x26d

private noncomputable def cp2s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,60988] [400902,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,523782,0])
private theorem bp2s0x137 : SqPack.T5.BitTree.pass hh vv cp2s0x137 (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x137 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x137 _ _ _ (by norm_num) (by norm_num) bp2s0x137
#print axioms gp2s0x137

end SqPack.T5.LF.K35_14_0
