import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x4b : SqPack.T5.BitTree.pass hh vv cp2s3x4b (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x4b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4b _ _ _ (by norm_num) (by norm_num) bp2s3x4b
#print axioms gp2s3x4b

private noncomputable def cp2s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x4c : SqPack.T5.BitTree.pass hh vv cp2s3x4c (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4c _ _ _ (by norm_num) (by norm_num) bp2s3x4c
#print axioms gp2s3x4c

private noncomputable def cp2s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x4d : SqPack.T5.BitTree.pass hh vv cp2s3x4d (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x4d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4d _ _ _ (by norm_num) (by norm_num) bp2s3x4d
#print axioms gp2s3x4d

private noncomputable def cp2s3x4e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,0,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x4e : SqPack.T5.BitTree.pass hh vv cp2s3x4e (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4e _ _ _ (by norm_num) (by norm_num) bp2s3x4e
#print axioms gp2s3x4e

private noncomputable def cp2s3x4f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x4f : SqPack.T5.BitTree.pass hh vv cp2s3x4f (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x4f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4f _ _ _ (by norm_num) (by norm_num) bp2s3x4f
#print axioms gp2s3x4f

private noncomputable def cp2s3x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x140 : SqPack.T5.BitTree.pass hh vv cp2s3x140 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x140 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x140 _ _ _ (by norm_num) (by norm_num) bp2s3x140
#print axioms gp2s3x140

private noncomputable def cp2s3x504 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x504 : SqPack.T5.BitTree.pass hh vv cp2s3x504 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x504 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x504 _ _ _ (by norm_num) (by norm_num) bp2s3x504
#print axioms gp2s3x504

private noncomputable def cp2s3x1414 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x1414 : SqPack.T5.BitTree.pass hh vv cp2s3x1414 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (1033479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1414 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (1033479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1414 _ _ _ (by norm_num) (by norm_num) bp2s3x1414
#print axioms gp2s3x1414

private noncomputable def cp2s3x1415 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s3x1415 : SqPack.T5.BitTree.pass hh vv cp2s3x1415 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (1033479/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1415 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (1033479/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1415 _ _ _ (by norm_num) (by norm_num) bp2s3x1415
#print axioms gp2s3x1415

end SqPack.T5.LH.K5_14_1
