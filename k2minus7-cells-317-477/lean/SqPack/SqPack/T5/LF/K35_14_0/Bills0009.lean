import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,1596] [400902,13376,143616,491872,991568,1835264,2064640,1016064,4134912,257600,261638,0])
private theorem bp2s0x4e : SqPack.T5.BitTree.pass hh vv cp2s0x4e (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x4e _ _ _ (by norm_num) (by norm_num) bp2s0x4e
#print axioms gp2s0x4e

private noncomputable def cp2s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,3644] [400902,15424,143616,492000,991600,1835392,2064768,1016192,4167680,257728,261638,0])
private theorem bp2s0x9e : SqPack.T5.BitTree.pass hh vv cp2s0x9e (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x9e _ _ _ (by norm_num) (by norm_num) bp2s0x9e
#print axioms gp2s0x9e

private noncomputable def cp2s0x27c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,60988] [400902,15424,143616,491872,991600,1835392,2064640,1016064,4167680,257728,130566,0])
private theorem bp2s0x27c : SqPack.T5.BitTree.pass hh vv cp2s0x27c (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x27c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x27c _ _ _ (by norm_num) (by norm_num) bp2s0x27c
#print axioms gp2s0x27c

private noncomputable def cp2s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,60988] [400902,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,261638,0])
private theorem bp2s0x27d : SqPack.T5.BitTree.pass hh vv cp2s0x27d (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x27d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x27d _ _ _ (by norm_num) (by norm_num) bp2s0x27d
#print axioms gp2s0x27d

private noncomputable def cp2s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,60988] [400902,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,523782,0])
private theorem bp2s0x13f : SqPack.T5.BitTree.pass hh vv cp2s0x13f (3/1024) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x13f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x13f _ _ _ (by norm_num) (by norm_num) bp2s0x13f
#print axioms gp2s0x13f

private noncomputable def cp2s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,2304,8704,7168,524288,133120,132096,126976,512000,1831360,126524] [474630,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,65030,0])
private theorem bp2s0xa0 : SqPack.T5.BitTree.pass hh vv cp2s0xa0 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa0 _ _ _ (by norm_num) (by norm_num) bp2s0xa0
#print axioms gp2s0xa0

private noncomputable def cp2s0x508 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [466438,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp2s0x508 : SqPack.T5.BitTree.pass hh vv cp2s0x508 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x508 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x508 _ _ _ (by norm_num) (by norm_num) bp2s0x508
#print axioms gp2s0x508

private noncomputable def cp2s0xa12 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xa12 : SqPack.T5.BitTree.pass hh vv cp2s0xa12 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa12 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa12 _ _ _ (by norm_num) (by norm_num) bp2s0xa12
#print axioms gp2s0xa12

private noncomputable def cp2s0x284c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x284c : SqPack.T5.BitTree.pass hh vv cp2s0x284c 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x284c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x284c _ _ _ (by norm_num) (by norm_num) bp2s0x284c
#print axioms gp2s0x284c

end SqPack.T5.LF.K35_14_0
