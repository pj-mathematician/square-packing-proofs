import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1706f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,130620] [400902,15424,143616,492000,991600,1835392,2064640,1015808,4167680,261824,261638,0])
private theorem bp2s0x1706f : SqPack.T5.BitTree.pass hh vv cp2s0x1706f (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-101/256)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1706f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-101/256)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1706f _ _ _ (by norm_num) (by norm_num) bp2s0x1706f
#print axioms gp2s0x1706f

private noncomputable def cp2s0x2e0e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2e0e : SqPack.T5.BitTree.pass hh vv cp2s0x2e0e (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e0e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2e0e _ _ _ (by norm_num) (by norm_num) bp2s0x2e0e
#print axioms gp2s0x2e0e

private noncomputable def cp2s0x5c1e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x5c1e : SqPack.T5.BitTree.pass hh vv cp2s0x5c1e (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c1e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c1e _ _ _ (by norm_num) (by norm_num) bp2s0x5c1e
#print axioms gp2s0x5c1e

private noncomputable def cp2s0x5c1f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991600,1835392,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0x5c1f : SqPack.T5.BitTree.pass hh vv cp2s0x5c1f (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c1f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c1f _ _ _ (by norm_num) (by norm_num) bp2s0x5c1f
#print axioms gp2s0x5c1f

private noncomputable def cp2s0x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0x5c2 : SqPack.T5.BitTree.pass hh vv cp2s0x5c2 (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c2 _ _ _ (by norm_num) (by norm_num) bp2s0x5c2
#print axioms gp2s0x5c2

private noncomputable def cp2s0xb86 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0xb86 : SqPack.T5.BitTree.pass hh vv cp2s0xb86 (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb86 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb86 _ _ _ (by norm_num) (by norm_num) bp2s0xb86
#print axioms gp2s0xb86

private noncomputable def cp2s0x170e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7680,819200,256512,261120,127232,523264,2097124,65084] [400902,15936,143744,512496,1046000,1993152,2081152,1016832,4193280,261872,261638,0])
private theorem bp2s0x170e : SqPack.T5.BitTree.pass hh vv cp2s0x170e (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x170e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x170e _ _ _ (by norm_num) (by norm_num) bp2s0x170e
#print axioms gp2s0x170e

private noncomputable def cp2s0x170f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,130620] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x170f : SqPack.T5.BitTree.pass hh vv cp2s0x170f (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x170f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x170f _ _ _ (by norm_num) (by norm_num) bp2s0x170f
#print axioms gp2s0x170f

private noncomputable def cp2s0x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x2e2 : SqPack.T5.BitTree.pass hh vv cp2s0x2e2 (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2e2 _ _ _ (by norm_num) (by norm_num) bp2s0x2e2
#print axioms gp2s0x2e2

end SqPack.T5.LF.K35_14_0
