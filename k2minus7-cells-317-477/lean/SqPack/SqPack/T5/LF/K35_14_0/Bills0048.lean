import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991728,1835392,2064768,1016064,4167680,257728,130566,0])
private theorem bp2s0x6b2 : SqPack.T5.BitTree.pass hh vv cp2s0x6b2 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x6b2 _ _ _ (by norm_num) (by norm_num) bp2s0x6b2
#print axioms gp2s0x6b2

private noncomputable def cp2s0xd66 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143616,492000,991600,1835392,2064768,1016064,4167680,257728,130566,0])
private theorem bp2s0xd66 : SqPack.T5.BitTree.pass hh vv cp2s0xd66 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xd66 _ _ _ (by norm_num) (by norm_num) bp2s0xd66
#print axioms gp2s0xd66

private noncomputable def cp2s0x1ace : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143616,492000,991600,1835392,2064768,1016064,4167680,257728,130566,0])
private theorem bp2s0x1ace : SqPack.T5.BitTree.pass hh vv cp2s0x1ace (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ace : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1ace _ _ _ (by norm_num) (by norm_num) bp2s0x1ace
#print axioms gp2s0x1ace

private noncomputable def cp2s0x1acf : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991728,1835392,2064768,1016064,4167680,257728,261638,0])
private theorem bp2s0x1acf : SqPack.T5.BitTree.pass hh vv cp2s0x1acf (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1acf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1acf _ _ _ (by norm_num) (by norm_num) bp2s0x1acf
#print axioms gp2s0x1acf

private noncomputable def cp2s0x6b4 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,492000,991568,1835392,2064640,1016064,4167680,257728,261638,0])
private theorem bp2s0x6b4 : SqPack.T5.BitTree.pass hh vv cp2s0x6b4 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x6b4 _ _ _ (by norm_num) (by norm_num) bp2s0x6b4
#print axioms gp2s0x6b4

private noncomputable def cp2s0x6b5 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,60988] [400902,15424,143616,491872,991568,1835392,2064640,1016064,4167680,257728,261638,0])
private theorem bp2s0x6b5 : SqPack.T5.BitTree.pass hh vv cp2s0x6b5 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x6b5 _ _ _ (by norm_num) (by norm_num) bp2s0x6b5
#print axioms gp2s0x6b5

private noncomputable def cp2s0x35b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,492000,991568,1835392,2064640,1016064,4167680,257728,261638,0])
private theorem bp2s0x35b : SqPack.T5.BitTree.pass hh vv cp2s0x35b (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x35b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x35b _ _ _ (by norm_num) (by norm_num) bp2s0x35b
#print axioms gp2s0x35b

private noncomputable def cp2s0x35c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991568,1835392,2064640,1016064,4167680,257728,523782,0])
private theorem bp2s0x35c : SqPack.T5.BitTree.pass hh vv cp2s0x35c (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x35c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x35c _ _ _ (by norm_num) (by norm_num) bp2s0x35c
#print axioms gp2s0x35c

private noncomputable def cp2s0x35d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,60988] [400902,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,523782,0])
private theorem bp2s0x35d : SqPack.T5.BitTree.pass hh vv cp2s0x35d (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x35d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x35d _ _ _ (by norm_num) (by norm_num) bp2s0x35d
#print axioms gp2s0x35d

end SqPack.T5.LF.K35_14_0
