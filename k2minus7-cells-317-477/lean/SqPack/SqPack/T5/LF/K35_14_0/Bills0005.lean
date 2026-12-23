import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8bc : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,3644] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x8bc : SqPack.T5.BitTree.pass hh vv cp2s0x8bc (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x8bc _ _ _ (by norm_num) (by norm_num) bp2s0x8bc
#print axioms gp2s0x8bc

private noncomputable def cp2s0x8bd : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x8bd : SqPack.T5.BitTree.pass hh vv cp2s0x8bd (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x8bd _ _ _ (by norm_num) (by norm_num) bp2s0x8bd
#print axioms gp2s0x8bd

private noncomputable def cp2s0x45f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x45f : SqPack.T5.BitTree.pass hh vv cp2s0x45f (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x45f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x45f _ _ _ (by norm_num) (by norm_num) bp2s0x45f
#print axioms gp2s0x45f

private noncomputable def cp2s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,1596] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x46 : SqPack.T5.BitTree.pass hh vv cp2s0x46 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x46 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x46 _ _ _ (by norm_num) (by norm_num) bp2s0x46
#print axioms gp2s0x46

private noncomputable def cp2s0x238 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x238 : SqPack.T5.BitTree.pass hh vv cp2s0x238 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x238 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x238 _ _ _ (by norm_num) (by norm_num) bp2s0x238
#print axioms gp2s0x238

private noncomputable def cp2s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257728,261638,0])
private theorem bp2s0x239 : SqPack.T5.BitTree.pass hh vv cp2s0x239 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x239 _ _ _ (by norm_num) (by norm_num) bp2s0x239
#print axioms gp2s0x239

private noncomputable def cp2s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3644] [400902,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp2s0x11d : SqPack.T5.BitTree.pass hh vv cp2s0x11d (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x11d _ _ _ (by norm_num) (by norm_num) bp2s0x11d
#print axioms gp2s0x11d

private noncomputable def cp2s0x8f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,3644] [400902,15424,143616,492000,991600,1835392,2064640,1016064,4167680,261824,130566,0])
private theorem bp2s0x8f0 : SqPack.T5.BitTree.pass hh vv cp2s0x8f0 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x8f0 _ _ _ (by norm_num) (by norm_num) bp2s0x8f0
#print axioms gp2s0x8f0

private noncomputable def cp2s0x8f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x8f1 : SqPack.T5.BitTree.pass hh vv cp2s0x8f1 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x8f1 _ _ _ (by norm_num) (by norm_num) bp2s0x8f1
#print axioms gp2s0x8f1

end SqPack.T5.LF.K35_14_0
