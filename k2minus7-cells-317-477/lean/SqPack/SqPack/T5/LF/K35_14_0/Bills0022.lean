import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2a9a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512256,2097088,65084] [400902,15424,143744,492000,991728,1835392,2064768,1015808,4167680,261824,130566,0])
private theorem bp2s0x2a9a : SqPack.T5.BitTree.pass hh vv cp2s0x2a9a (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a9a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2a9a _ _ _ (by norm_num) (by norm_num) bp2s0x2a9a
#print axioms gp2s0x2a9a

private noncomputable def cp2s0x2a9b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2a9b : SqPack.T5.BitTree.pass hh vv cp2s0x2a9b (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a9b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2a9b _ _ _ (by norm_num) (by norm_num) bp2s0x2a9b
#print axioms gp2s0x2a9b

private noncomputable def cp2s0x154e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x154e : SqPack.T5.BitTree.pass hh vv cp2s0x154e (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x154e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x154e _ _ _ (by norm_num) (by norm_num) bp2s0x154e
#print axioms gp2s0x154e

private noncomputable def cp2s0x154f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x154f : SqPack.T5.BitTree.pass hh vv cp2s0x154f (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x154f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x154f _ _ _ (by norm_num) (by norm_num) bp2s0x154f
#print axioms gp2s0x154f

private noncomputable def cp2s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,130620] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x155 : SqPack.T5.BitTree.pass hh vv cp2s0x155 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x155 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x155 _ _ _ (by norm_num) (by norm_num) bp2s0x155
#print axioms gp2s0x155

private noncomputable def cp2s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,392764] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp2s0xab : SqPack.T5.BitTree.pass hh vv cp2s0xab (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xab _ _ _ (by norm_num) (by norm_num) bp2s0xab
#print axioms gp2s0xab

private noncomputable def cp2s0xac0 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0xac0 : SqPack.T5.BitTree.pass hh vv cp2s0xac0 (1/1024) (3/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xac0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xac0 _ _ _ (by norm_num) (by norm_num) bp2s0xac0
#print axioms gp2s0xac0

private noncomputable def cp2s0xac1 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0xac1 : SqPack.T5.BitTree.pass hh vv cp2s0xac1 (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xac1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xac1 _ _ _ (by norm_num) (by norm_num) bp2s0xac1
#print axioms gp2s0xac1

private noncomputable def cp2s0x2b08 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2b08 : SqPack.T5.BitTree.pass hh vv cp2s0x2b08 (1/1024) (3/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b08 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2b08 _ _ _ (by norm_num) (by norm_num) bp2s0x2b08
#print axioms gp2s0x2b08

end SqPack.T5.LF.K35_14_0
