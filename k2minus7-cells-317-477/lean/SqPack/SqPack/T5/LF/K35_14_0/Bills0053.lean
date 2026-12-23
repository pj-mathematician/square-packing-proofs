import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e36 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400900,15424,143744,492000,991728,1835392,2064640,1016064,4167680,257728,523782,0])
private theorem bp2s0x1e36 : SqPack.T5.BitTree.pass hh vv cp2s0x1e36 (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1e36 _ _ _ (by norm_num) (by norm_num) bp2s0x1e36
#print axioms gp2s0x1e36

private noncomputable def cp2s0x3c6e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143744,492000,991600,1835392,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x3c6e : SqPack.T5.BitTree.pass hh vv cp2s0x3c6e (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x3c6e _ _ _ (by norm_num) (by norm_num) bp2s0x3c6e
#print axioms gp2s0x3c6e

private noncomputable def cp2s0x78de : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400388,15424,143744,492000,991728,1835392,2064768,1016192,4167680,261824,523782,0])
private theorem bp2s0x78de : SqPack.T5.BitTree.pass hh vv cp2s0x78de (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-53/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x78de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x78de _ _ _ (by norm_num) (by norm_num) bp2s0x78de
#print axioms gp2s0x78de

private noncomputable def cp2s0xf1be : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,786432,223232,254976,126976,522240,2094016,65084] [400388,15936,143744,492016,1024496,1991104,2081152,1016288,4193280,261856,523782,0])
private theorem bp2s0xf1be : SqPack.T5.BitTree.pass hh vv cp2s0xf1be (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-53/128)⟩, ⟨(3/2), (-105/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-53/128)⟩, ⟨(3/2), (-105/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xf1be _ _ _ (by norm_num) (by norm_num) bp2s0xf1be
#print axioms gp2s0xf1be

private noncomputable def cp2s0x1e37e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400900,15424,143744,492000,991600,1835392,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x1e37e : SqPack.T5.BitTree.pass hh vv cp2s0x1e37e (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (-105/256)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e37e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (-105/256)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1e37e _ _ _ (by norm_num) (by norm_num) bp2s0x1e37e
#print axioms gp2s0x1e37e

private noncomputable def cp2s0x3c6fe : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400388,15424,143744,492000,991728,1835392,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x3c6fe : SqPack.T5.BitTree.pass hh vv cp2s0x3c6fe (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (-105/256)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c6fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (-105/256)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x3c6fe _ _ _ (by norm_num) (by norm_num) bp2s0x3c6fe
#print axioms gp2s0x3c6fe

private noncomputable def cp2s0x3c6ff : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [0,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x3c6ff : SqPack.T5.BitTree.pass hh vv cp2s0x3c6ff (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-105/256)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c6ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-105/256)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x3c6ff _ _ _ (by norm_num) (by norm_num) bp2s0x3c6ff
#print axioms gp2s0x3c6ff

private noncomputable def cp2s0x1e38 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2097088,65084] [400902,15424,143744,492000,991728,1966528,2064768,1015808,4184064,261824,261638,0])
private theorem bp2s0x1e38 : SqPack.T5.BitTree.pass hh vv cp2s0x1e38 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1e38 _ _ _ (by norm_num) (by norm_num) bp2s0x1e38
#print axioms gp2s0x1e38

private noncomputable def cp2s0x1e39 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143744,492000,991600,1835392,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0x1e39 : SqPack.T5.BitTree.pass hh vv cp2s0x1e39 (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1e39 _ _ _ (by norm_num) (by norm_num) bp2s0x1e39
#print axioms gp2s0x1e39

end SqPack.T5.LF.K35_14_0
