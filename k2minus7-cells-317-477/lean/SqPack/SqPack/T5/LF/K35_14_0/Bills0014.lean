import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14837 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x14837 : SqPack.T5.BitTree.pass hh vv cp2s0x14837 0 (1/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x14837 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x14837 _ _ _ (by norm_num) (by norm_num) bp2s0x14837
#print axioms gp2s0x14837

private noncomputable def cp2s0x520e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2096064,130620] [400902,15424,143616,491872,991600,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0x520e : SqPack.T5.BitTree.pass hh vv cp2s0x520e (1/4096) (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x520e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x520e _ _ _ (by norm_num) (by norm_num) bp2s0x520e
#print axioms gp2s0x520e

private noncomputable def cp2s0xa41e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2094016,130620] [400902,15424,143616,492000,991600,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0xa41e : SqPack.T5.BitTree.pass hh vv cp2s0xa41e (1/4096) (1/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa41e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa41e _ _ _ (by norm_num) (by norm_num) bp2s0xa41e
#print axioms gp2s0xa41e

private noncomputable def cp2s0x2907c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x2907c : SqPack.T5.BitTree.pass hh vv cp2s0x2907c (1/4096) (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x2907c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2907c _ _ _ (by norm_num) (by norm_num) bp2s0x2907c
#print axioms gp2s0x2907c

private noncomputable def cp2s0x2907d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x2907d : SqPack.T5.BitTree.pass hh vv cp2s0x2907d (1/4096) (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2907d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2907d _ _ _ (by norm_num) (by norm_num) bp2s0x2907d
#print axioms gp2s0x2907d

private noncomputable def cp2s0x1483f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x1483f : SqPack.T5.BitTree.pass hh vv cp2s0x1483f (1/4096) (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1483f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1483f _ _ _ (by norm_num) (by norm_num) bp2s0x1483f
#print axioms gp2s0x1483f

private noncomputable def cp2s0xa42 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xa42 : SqPack.T5.BitTree.pass hh vv cp2s0xa42 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa42 _ _ _ (by norm_num) (by norm_num) bp2s0xa42
#print axioms gp2s0xa42

private noncomputable def cp2s0x290c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x290c : SqPack.T5.BitTree.pass hh vv cp2s0x290c 0 (1/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x290c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x290c _ _ _ (by norm_num) (by norm_num) bp2s0x290c
#print axioms gp2s0x290c

private noncomputable def cp2s0x290d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x290d : SqPack.T5.BitTree.pass hh vv cp2s0x290d (1/4096) (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x290d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x290d _ _ _ (by norm_num) (by norm_num) bp2s0x290d
#print axioms gp2s0x290d

end SqPack.T5.LF.K35_14_0
