import SqPack.T5.LA.K36_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K36_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143744,492000,991600,1835136,2064640,1015808,4167680,261824,523782,2048,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (1/1024) (1/512) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (1/4)⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143616,492000,991600,1835392,2064640,1015808,4167680,261824,523782,10240,0])
private theorem bp2s1x1e : SqPack.T5.BitTree.pass hh vv cp2s1x1e (1/1024) (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x1e _ _ _ (by norm_num) (by norm_num) bp2s1x1e
#print axioms gp2s1x1e

private noncomputable def cp2s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,9344,16512,31744,32000,523712,16380] [8192,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp2s1x7c : SqPack.T5.BitTree.pass hh vv cp2s1x7c (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (13/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x7c _ _ _ (by norm_num) (by norm_num) bp2s1x7c
#print axioms gp2s1x7c

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1856,896,16384,9344,16512,31744,32000,458176,16380] [8192,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (1/1024) (1/512) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (13/16)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,16380] [8192,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (1/1024) (1/512) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp2s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1856,896,16384,9344,16512,31744,32000,458176,124] [8192,143616,491872,991568,1835264,2064640,1016064,4167680,257728,523782,10240,0])
private theorem bp2s2x4 : SqPack.T5.BitTree.pass hh vv cp2s2x4 (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x4 _ _ _ (by norm_num) (by norm_num) bp2s2x4
#print axioms gp2s2x4

private noncomputable def cp2s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,508] [8192,143616,491872,991568,1835264,2064640,1016064,4167680,257728,523782,26624,0])
private theorem bp2s2x5 : SqPack.T5.BitTree.pass hh vv cp2s2x5 (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x5 _ _ _ (by norm_num) (by norm_num) bp2s2x5
#print axioms gp2s2x5

private noncomputable def cp2s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,508] [8192,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,2048,0])
private theorem bp2s2x18 : SqPack.T5.BitTree.pass hh vv cp2s2x18 (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x18 _ _ _ (by norm_num) (by norm_num) bp2s2x18
#print axioms gp2s2x18

private noncomputable def cp2s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,508] [8192,143616,491872,991296,1835264,2064384,1015808,4167680,257728,523782,10240,0])
private theorem bp2s2x32 : SqPack.T5.BitTree.pass hh vv cp2s2x32 (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x32 _ _ _ (by norm_num) (by norm_num) bp2s2x32
#print axioms gp2s2x32

end SqPack.T5.LA.K36_14_0
