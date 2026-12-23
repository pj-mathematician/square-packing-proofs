import SqPack.T5.LA.K36_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K36_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,9344,16512,31744,32000,523712,508] [8192,143616,491872,991568,1835264,2064640,1016064,4167680,257728,523782,59392,0])
private theorem bp2s2x33 : SqPack.T5.BitTree.pass hh vv cp2s2x33 (1/512) (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x33 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x33 _ _ _ (by norm_num) (by norm_num) bp2s2x33
#print axioms gp2s2x33

private noncomputable def cp2s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,8188] [8192,143616,491872,991312,1835264,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s2x1a : SqPack.T5.BitTree.pass hh vv cp2s2x1a (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x1a _ _ _ (by norm_num) (by norm_num) bp2s2x1a
#print axioms gp2s2x1a

private noncomputable def cp2s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,9344,16512,31744,32000,458176,8188] [8192,143616,491872,991312,1835264,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s2x36 : SqPack.T5.BitTree.pass hh vv cp2s2x36 (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x36 _ _ _ (by norm_num) (by norm_num) bp2s2x36
#print axioms gp2s2x36

private noncomputable def cp2s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1856,896,16384,9344,16512,31744,32000,458176,8188] [8192,143616,491872,991312,1835264,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp2s2x37 : SqPack.T5.BitTree.pass hh vv cp2s2x37 (1/512) (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x37 _ _ _ (by norm_num) (by norm_num) bp2s2x37
#print axioms gp2s2x37

private noncomputable def cp2s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143744,492000,991728,1835392,2064640,1015808,4167680,261824,523782,2048,0])
private theorem bp2s2x1c : SqPack.T5.BitTree.pass hh vv cp2s2x1c (1/512) (3/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x1c _ _ _ (by norm_num) (by norm_num) bp2s2x1c
#print axioms gp2s2x1c

private noncomputable def cp2s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,9344,16512,31744,32000,523712,16380] [8192,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,10240,0])
private theorem bp2s2x3a : SqPack.T5.BitTree.pass hh vv cp2s2x3a (1/512) (3/1024) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x3a _ _ _ (by norm_num) (by norm_num) bp2s2x3a
#print axioms gp2s2x3a

private noncomputable def cp2s2xec : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143616,492000,991600,1835392,2064640,1015808,4167680,257728,523782,59392,0])
private theorem bp2s2xec : SqPack.T5.BitTree.pass hh vv cp2s2xec (1/512) (9/4096) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xec : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2xec _ _ _ (by norm_num) (by norm_num) bp2s2xec
#print axioms gp2s2xec

private noncomputable def cp2s2xed : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143616,491872,991600,1835264,2064640,1015808,4167680,257728,523782,59392,0])
private theorem bp2s2xed : SqPack.T5.BitTree.pass hh vv cp2s2xed (9/4096) (5/2048) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xed : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2xed _ _ _ (by norm_num) (by norm_num) bp2s2xed
#print axioms gp2s2xed

private noncomputable def cp2s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,163072,523712,16380] [8192,143744,492000,991728,1835392,2064640,1015808,4167680,257728,523782,59392,0])
private theorem bp2s2x77 : SqPack.T5.BitTree.pass hh vv cp2s2x77 (5/2048) (3/1024) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x77 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x77 _ _ _ (by norm_num) (by norm_num) bp2s2x77
#print axioms gp2s2x77

end SqPack.T5.LA.K36_14_0
