import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x5c6 : SqPack.T5.BitTree.pass hh vv cp2s0x5c6 (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c6 _ _ _ (by norm_num) (by norm_num) bp2s0x5c6
#print axioms gp2s0x5c6

private noncomputable def cp2s0xb8e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143744,492000,991728,1835392,2064768,1015808,4167680,261824,523782,0])
private theorem bp2s0xb8e : SqPack.T5.BitTree.pass hh vv cp2s0xb8e (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb8e _ _ _ (by norm_num) (by norm_num) bp2s0xb8e
#print axioms gp2s0xb8e

private noncomputable def cp2s0xb8f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,130620] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0xb8f : SqPack.T5.BitTree.pass hh vv cp2s0xb8f (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb8f _ _ _ (by norm_num) (by norm_num) bp2s0xb8f
#print axioms gp2s0xb8f

private noncomputable def cp2s0x5c8 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x5c8 : SqPack.T5.BitTree.pass hh vv cp2s0x5c8 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c8 _ _ _ (by norm_num) (by norm_num) bp2s0x5c8
#print axioms gp2s0x5c8

private noncomputable def cp2s0x5c9 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x5c9 : SqPack.T5.BitTree.pass hh vv cp2s0x5c9 (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c9 _ _ _ (by norm_num) (by norm_num) bp2s0x5c9
#print axioms gp2s0x5c9

private noncomputable def cp2s0x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0x2e5 : SqPack.T5.BitTree.pass hh vv cp2s0x2e5 (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2e5 _ _ _ (by norm_num) (by norm_num) bp2s0x2e5
#print axioms gp2s0x2e5

private noncomputable def cp2s0x173 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,130620] [400902,15424,143616,492000,991600,1835392,2064640,1015808,4167680,261824,261638,0])
private theorem bp2s0x173 : SqPack.T5.BitTree.pass hh vv cp2s0x173 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x173 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x173 _ _ _ (by norm_num) (by norm_num) bp2s0x173
#print axioms gp2s0x173

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,392764] [400902,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

private noncomputable def cp2s0x5e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x5e0 : SqPack.T5.BitTree.pass hh vv cp2s0x5e0 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5e0 _ _ _ (by norm_num) (by norm_num) bp2s0x5e0
#print axioms gp2s0x5e0

end SqPack.T5.LF.K35_14_0
