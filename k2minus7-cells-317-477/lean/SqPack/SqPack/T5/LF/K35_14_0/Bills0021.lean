import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x534 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x534 : SqPack.T5.BitTree.pass hh vv cp2s0x534 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x534 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x534 _ _ _ (by norm_num) (by norm_num) bp2s0x534
#print axioms gp2s0x534

private noncomputable def cp2s0x535 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x535 : SqPack.T5.BitTree.pass hh vv cp2s0x535 (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x535 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x535 _ _ _ (by norm_num) (by norm_num) bp2s0x535
#print axioms gp2s0x535

private noncomputable def cp2s0x29b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0x29b : SqPack.T5.BitTree.pass hh vv cp2s0x29b (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x29b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x29b _ _ _ (by norm_num) (by norm_num) bp2s0x29b
#print axioms gp2s0x29b

private noncomputable def cp2s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,392764] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xa7 : SqPack.T5.BitTree.pass hh vv cp2s0xa7 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa7 _ _ _ (by norm_num) (by norm_num) bp2s0xa7
#print axioms gp2s0xa7

private noncomputable def cp2s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,130620] [474630,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp2s0x54 : SqPack.T5.BitTree.pass hh vv cp2s0x54 (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x54 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x54 _ _ _ (by norm_num) (by norm_num) bp2s0x54
#print axioms gp2s0x54

private noncomputable def cp2s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [474630,15424,143616,491872,991344,1835264,2064384,1015808,4167680,257728,65030,0])
private theorem bp2s0x2a8 : SqPack.T5.BitTree.pass hh vv cp2s0x2a8 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2a8 _ _ _ (by norm_num) (by norm_num) bp2s0x2a8
#print axioms gp2s0x2a8

private noncomputable def cp2s0xaa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xaa4 : SqPack.T5.BitTree.pass hh vv cp2s0xaa4 (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xaa4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xaa4 _ _ _ (by norm_num) (by norm_num) bp2s0xaa4
#print axioms gp2s0xaa4

private noncomputable def cp2s0xaa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xaa5 : SqPack.T5.BitTree.pass hh vv cp2s0xaa5 (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xaa5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xaa5 _ _ _ (by norm_num) (by norm_num) bp2s0xaa5
#print axioms gp2s0xaa5

private noncomputable def cp2s0x154c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991344,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x154c : SqPack.T5.BitTree.pass hh vv cp2s0x154c (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x154c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x154c _ _ _ (by norm_num) (by norm_num) bp2s0x154c
#print axioms gp2s0x154c

end SqPack.T5.LF.K35_14_0
