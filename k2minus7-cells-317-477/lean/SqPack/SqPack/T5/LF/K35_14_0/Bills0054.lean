import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e3a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143744,492000,991728,1835392,2064768,1015808,4167680,257728,523782,0])
private theorem bp2s0x1e3a : SqPack.T5.BitTree.pass hh vv cp2s0x1e3a (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1e3a _ _ _ (by norm_num) (by norm_num) bp2s0x1e3a
#print axioms gp2s0x1e3a

private noncomputable def cp2s0x3c76 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143744,492000,991728,1835392,2064768,1015808,4167680,261824,523782,0])
private theorem bp2s0x3c76 : SqPack.T5.BitTree.pass hh vv cp2s0x3c76 (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x3c76 _ _ _ (by norm_num) (by norm_num) bp2s0x3c76
#print axioms gp2s0x3c76

private noncomputable def cp2s0x78ee : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143744,492000,991728,1835392,2064768,1015808,4167680,261824,523782,0])
private theorem bp2s0x78ee : SqPack.T5.BitTree.pass hh vv cp2s0x78ee (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x78ee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x78ee _ _ _ (by norm_num) (by norm_num) bp2s0x78ee
#print axioms gp2s0x78ee

private noncomputable def cp2s0xf1de : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400900,15424,143744,492000,991728,1835392,2064768,1016064,4167680,261824,523782,0])
private theorem bp2s0xf1de : SqPack.T5.BitTree.pass hh vv cp2s0xf1de (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xf1de _ _ _ (by norm_num) (by norm_num) bp2s0xf1de
#print axioms gp2s0xf1de

private noncomputable def cp2s0xf1df : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [0,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp2s0xf1df : SqPack.T5.BitTree.pass hh vv cp2s0xf1df (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1df : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xf1df _ _ _ (by norm_num) (by norm_num) bp2s0xf1df
#print axioms gp2s0xf1df

private noncomputable def cp2s0x78f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,786432,256000,259072,127232,523264,2094052,130620] [400902,15936,143744,492016,1029616,1993152,2081152,1017280,4193280,261872,523782,0])
private theorem bp2s0x78f : SqPack.T5.BitTree.pass hh vv cp2s0x78f (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x78f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x78f _ _ _ (by norm_num) (by norm_num) bp2s0x78f
#print axioms gp2s0x78f

private noncomputable def cp2s0x3c8 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,130620] [400902,15424,143616,492000,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x3c8 : SqPack.T5.BitTree.pass hh vv cp2s0x3c8 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x3c8 _ _ _ (by norm_num) (by norm_num) bp2s0x3c8
#print axioms gp2s0x3c8

private noncomputable def cp2s0x792 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,130620] [400902,15424,143616,492000,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x792 : SqPack.T5.BitTree.pass hh vv cp2s0x792 (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x792 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x792 _ _ _ (by norm_num) (by norm_num) bp2s0x792
#print axioms gp2s0x792

private noncomputable def cp2s0x793 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,130620] [400902,15424,143744,492000,991600,1835392,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0x793 : SqPack.T5.BitTree.pass hh vv cp2s0x793 (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x793 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x793 _ _ _ (by norm_num) (by norm_num) bp2s0x793
#print axioms gp2s0x793

end SqPack.T5.LF.K35_14_0
