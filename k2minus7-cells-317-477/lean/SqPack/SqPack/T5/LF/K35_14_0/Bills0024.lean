import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x561d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,130620] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x561d : SqPack.T5.BitTree.pass hh vv cp2s0x561d (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x561d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x561d _ _ _ (by norm_num) (by norm_num) bp2s0x561d
#print axioms gp2s0x561d

private noncomputable def cp2s0x2b0f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,130620] [400902,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2b0f : SqPack.T5.BitTree.pass hh vv cp2s0x2b0f (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b0f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2b0f _ _ _ (by norm_num) (by norm_num) bp2s0x2b0f
#print axioms gp2s0x2b0f

private noncomputable def cp2s0xac4 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xac4 : SqPack.T5.BitTree.pass hh vv cp2s0xac4 (1/1024) (3/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xac4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xac4 _ _ _ (by norm_num) (by norm_num) bp2s0xac4
#print axioms gp2s0xac4

private noncomputable def cp2s0xac5 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xac5 : SqPack.T5.BitTree.pass hh vv cp2s0xac5 (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xac5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xac5 _ _ _ (by norm_num) (by norm_num) bp2s0xac5
#print axioms gp2s0xac5

private noncomputable def cp2s0x158c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x158c : SqPack.T5.BitTree.pass hh vv cp2s0x158c (1/1024) (3/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x158c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x158c _ _ _ (by norm_num) (by norm_num) bp2s0x158c
#print axioms gp2s0x158c

private noncomputable def cp2s0x158d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991600,1835392,2064640,1015808,4167680,261824,261638,0])
private theorem bp2s0x158d : SqPack.T5.BitTree.pass hh vv cp2s0x158d (1/1024) (3/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x158d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x158d _ _ _ (by norm_num) (by norm_num) bp2s0x158d
#print axioms gp2s0x158d

private noncomputable def cp2s0x158e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x158e : SqPack.T5.BitTree.pass hh vv cp2s0x158e (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x158e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x158e _ _ _ (by norm_num) (by norm_num) bp2s0x158e
#print axioms gp2s0x158e

private noncomputable def cp2s0x158f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x158f : SqPack.T5.BitTree.pass hh vv cp2s0x158f (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x158f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x158f _ _ _ (by norm_num) (by norm_num) bp2s0x158f
#print axioms gp2s0x158f

private noncomputable def cp2s0x564 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x564 : SqPack.T5.BitTree.pass hh vv cp2s0x564 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x564 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x564 _ _ _ (by norm_num) (by norm_num) bp2s0x564
#print axioms gp2s0x564

end SqPack.T5.LF.K35_14_0
