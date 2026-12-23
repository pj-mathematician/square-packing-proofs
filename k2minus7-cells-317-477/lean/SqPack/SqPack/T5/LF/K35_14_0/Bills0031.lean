import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x59390a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59390a : SqPack.T5.BitTree.pass hh vv cp2s0x59390a (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6587/16384)⟩, ⟨(3/2), (-3293/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x59390a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6587/16384)⟩, ⟨(3/2), (-3293/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59390a _ _ _ (by norm_num) (by norm_num) bp2s0x59390a
#print axioms gp2s0x59390a

private noncomputable def cp2s0x59390b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59390b : SqPack.T5.BitTree.pass hh vv cp2s0x59390b (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6587/16384)⟩, ⟨(3/2), (-3293/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x59390b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6587/16384)⟩, ⟨(3/2), (-3293/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59390b _ _ _ (by norm_num) (by norm_num) bp2s0x59390b
#print axioms gp2s0x59390b

private noncomputable def cp2s0x59390c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59390c : SqPack.T5.BitTree.pass hh vv cp2s0x59390c (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-6585/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x59390c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-6585/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59390c _ _ _ (by norm_num) (by norm_num) bp2s0x59390c
#print axioms gp2s0x59390c

private noncomputable def cp2s0x59390d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59390d : SqPack.T5.BitTree.pass hh vv cp2s0x59390d (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-6585/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x59390d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-6585/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59390d _ _ _ (by norm_num) (by norm_num) bp2s0x59390d
#print axioms gp2s0x59390d

private noncomputable def cp2s0x59390e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59390e : SqPack.T5.BitTree.pass hh vv cp2s0x59390e (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6585/16384)⟩, ⟨(3/2), (-823/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x59390e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6585/16384)⟩, ⟨(3/2), (-823/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59390e _ _ _ (by norm_num) (by norm_num) bp2s0x59390e
#print axioms gp2s0x59390e

private noncomputable def cp2s0x59390f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59390f : SqPack.T5.BitTree.pass hh vv cp2s0x59390f (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6585/16384)⟩, ⟨(3/2), (-823/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x59390f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6585/16384)⟩, ⟨(3/2), (-823/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59390f _ _ _ (by norm_num) (by norm_num) bp2s0x59390f
#print axioms gp2s0x59390f

private noncomputable def cp2s0x593910 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593910 : SqPack.T5.BitTree.pass hh vv cp2s0x593910 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-6583/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x593910 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-6583/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593910 _ _ _ (by norm_num) (by norm_num) bp2s0x593910
#print axioms gp2s0x593910

private noncomputable def cp2s0x593911 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593911 : SqPack.T5.BitTree.pass hh vv cp2s0x593911 (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-6583/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x593911 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-6583/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593911 _ _ _ (by norm_num) (by norm_num) bp2s0x593911
#print axioms gp2s0x593911

private noncomputable def cp2s0x593912 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593912 : SqPack.T5.BitTree.pass hh vv cp2s0x593912 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6583/16384)⟩, ⟨(3/2), (-3291/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x593912 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6583/16384)⟩, ⟨(3/2), (-3291/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593912 _ _ _ (by norm_num) (by norm_num) bp2s0x593912
#print axioms gp2s0x593912

end SqPack.T5.LF.K35_14_0
