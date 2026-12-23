import SqPack.T5.LA.K36_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K36_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x66 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,140416,16512,31744,32000,458176,508] [8192,143616,491872,991568,1835264,2064640,1016064,4134912,257728,523782,59392,0])
private theorem bp2s3x66 : SqPack.T5.BitTree.pass hh vv cp2s3x66 (1/256) (3/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x66 _ _ _ (by norm_num) (by norm_num) bp2s3x66
#print axioms gp2s3x66

private noncomputable def cp2s3x67 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,140416,16512,31744,32000,458176,508] [8192,143616,491872,991552,1835264,2064640,1016064,4134912,257600,523782,59392,0])
private theorem bp2s3x67 : SqPack.T5.BitTree.pass hh vv cp2s3x67 (3/512) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x67 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x67 _ _ _ (by norm_num) (by norm_num) bp2s3x67
#print axioms gp2s3x67

private noncomputable def cp2s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,9344,16512,31744,32000,523712,8188] [8192,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,2048,0])
private theorem bp2s3x1a : SqPack.T5.BitTree.pass hh vv cp2s3x1a (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x1a _ _ _ (by norm_num) (by norm_num) bp2s3x1a
#print axioms gp2s3x1a

private noncomputable def cp2s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,140416,16512,31744,32000,458176,8188] [8192,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,10240,0])
private theorem bp2s3x36 : SqPack.T5.BitTree.pass hh vv cp2s3x36 (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x36 _ _ _ (by norm_num) (by norm_num) bp2s3x36
#print axioms gp2s3x36

private noncomputable def cp2s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,8188] [8192,143616,491872,991568,1835264,2064640,1015808,4134912,257600,523782,59392,0])
private theorem bp2s3x6e : SqPack.T5.BitTree.pass hh vv cp2s3x6e (1/256) (3/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x6e _ _ _ (by norm_num) (by norm_num) bp2s3x6e
#print axioms gp2s3x6e

private noncomputable def cp2s3x6f : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,140416,16512,31744,32000,458176,8188] [8192,143616,491872,991552,1835264,2064640,1015808,4134912,257600,523782,59392,0])
private theorem bp2s3x6f : SqPack.T5.BitTree.pass hh vv cp2s3x6f (3/512) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x6f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x6f _ _ _ (by norm_num) (by norm_num) bp2s3x6f
#print axioms gp2s3x6f

private noncomputable def cp2s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,9344,16512,31744,32000,523712,16380] [8192,143616,492000,991600,1835392,2064640,1015808,4167680,257728,523782,2048,0])
private theorem bp2s3x1c : SqPack.T5.BitTree.pass hh vv cp2s3x1c (1/256) (3/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x1c _ _ _ (by norm_num) (by norm_num) bp2s3x1c
#print axioms gp2s3x1c

private noncomputable def cp2s3x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143616,491872,991600,1835392,2064640,1015808,4167680,257728,523782,10240,0])
private theorem bp2s3x3a : SqPack.T5.BitTree.pass hh vv cp2s3x3a (1/256) (3/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x3a _ _ _ (by norm_num) (by norm_num) bp2s3x3a
#print axioms gp2s3x3a

private noncomputable def cp2s3x76 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143744,492000,991728,1835392,2064640,1015808,4167680,257728,523782,59392,0])
private theorem bp2s3x76 : SqPack.T5.BitTree.pass hh vv cp2s3x76 (1/256) (5/1024) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x76 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x76 _ _ _ (by norm_num) (by norm_num) bp2s3x76
#print axioms gp2s3x76

end SqPack.T5.LA.K36_14_0
