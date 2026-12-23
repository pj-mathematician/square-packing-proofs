import SqPack.T5.LA.K36_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K36_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,140416,16512,31744,32000,523712,16380] [8192,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,2048,0])
private theorem bp2s2x1e : SqPack.T5.BitTree.pass hh vv cp2s2x1e (3/1024) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x1e _ _ _ (by norm_num) (by norm_num) bp2s2x1e
#print axioms gp2s2x1e

private noncomputable def cp2s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1856,896,16384,9344,16512,31744,32000,523712,16380] [8192,143616,491872,991568,1835264,2064384,1015808,4167680,257728,523782,10240,0])
private theorem bp2s2x3e : SqPack.T5.BitTree.pass hh vv cp2s2x3e (3/1024) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x3e _ _ _ (by norm_num) (by norm_num) bp2s2x3e
#print axioms gp2s2x3e

private noncomputable def cp2s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143616,491872,991600,1835392,2064640,1015808,4167680,257728,523782,59392,0])
private theorem bp2s2x7e : SqPack.T5.BitTree.pass hh vv cp2s2x7e (3/1024) (7/2048) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x7e _ _ _ (by norm_num) (by norm_num) bp2s2x7e
#print axioms gp2s2x7e

private noncomputable def cp2s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,16380] [8192,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,59392,0])
private theorem bp2s2x7f : SqPack.T5.BitTree.pass hh vv cp2s2x7f (7/2048) (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s2x7f _ _ _ (by norm_num) (by norm_num) bp2s2x7f
#print axioms gp2s2x7f

private noncomputable def cp2s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,124] [0,143616,491872,991568,1835264,2064640,1016064,4134912,257856,523782,10240,0])
private theorem bp2s3x8 : SqPack.T5.BitTree.pass hh vv cp2s3x8 (1/256) (3/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x8 _ _ _ (by norm_num) (by norm_num) bp2s3x8
#print axioms gp2s3x8

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,205952,16512,31744,32000,458176,508] [8192,143616,491872,991568,1835264,2064640,1016064,4134912,257728,523782,26624,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (1/256) (3/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,252] [8192,143744,492000,991728,1835392,2064768,1016256,4168512,257728,523782,10240,0])
private theorem bp2s3x5 : SqPack.T5.BitTree.pass hh vv cp2s3x5 (3/512) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x5 _ _ _ (by norm_num) (by norm_num) bp2s3x5
#print axioms gp2s3x5

private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,508] [8192,143616,492000,991600,1835392,2064768,1016256,4167680,257728,523782,2048,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,508] [8192,143616,491872,991568,1835392,2064640,1016064,4167680,257728,523782,10240,0])
private theorem bp2s3x32 : SqPack.T5.BitTree.pass hh vv cp2s3x32 (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s3x32 _ _ _ (by norm_num) (by norm_num) bp2s3x32
#print axioms gp2s3x32

end SqPack.T5.LA.K36_14_0
