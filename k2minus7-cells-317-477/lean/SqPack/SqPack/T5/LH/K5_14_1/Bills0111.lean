import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1416 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x1416 : SqPack.T5.BitTree.pass hh vv cp2s3x1416 (29/2048) (15/1024) ⟨⟨(1/2), (1033479/1048576)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1416 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1033479/1048576)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1416 _ _ _ (by norm_num) (by norm_num) bp2s3x1416
#print axioms gp2s3x1416

private noncomputable def cp2s3x1417 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x1417 : SqPack.T5.BitTree.pass hh vv cp2s3x1417 (29/2048) (15/1024) ⟨⟨(1/2), (1033479/1048576)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1417 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1033479/1048576)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1417 _ _ _ (by norm_num) (by norm_num) bp2s3x1417
#print axioms gp2s3x1417

private noncomputable def cp2s3x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x506 : SqPack.T5.BitTree.pass hh vv cp2s3x506 (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x506 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x506 _ _ _ (by norm_num) (by norm_num) bp2s3x506
#print axioms gp2s3x506

private noncomputable def cp2s3x141c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x141c : SqPack.T5.BitTree.pass hh vv cp2s3x141c (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (1034453/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x141c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (1034453/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x141c _ _ _ (by norm_num) (by norm_num) bp2s3x141c
#print axioms gp2s3x141c

private noncomputable def cp2s3x141d : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x141d : SqPack.T5.BitTree.pass hh vv cp2s3x141d (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (1034453/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x141d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (1034453/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x141d _ _ _ (by norm_num) (by norm_num) bp2s3x141d
#print axioms gp2s3x141d

private noncomputable def cp2s3x141e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x141e : SqPack.T5.BitTree.pass hh vv cp2s3x141e (29/2048) (15/1024) ⟨⟨(1/2), (1034453/1048576)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x141e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1034453/1048576)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x141e _ _ _ (by norm_num) (by norm_num) bp2s3x141e
#print axioms gp2s3x141e

private noncomputable def cp2s3x141f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x141f : SqPack.T5.BitTree.pass hh vv cp2s3x141f (29/2048) (15/1024) ⟨⟨(1/2), (1034453/1048576)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x141f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1034453/1048576)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x141f _ _ _ (by norm_num) (by norm_num) bp2s3x141f
#print axioms gp2s3x141f

private noncomputable def cp2s3x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x142 : SqPack.T5.BitTree.pass hh vv cp2s3x142 (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x142 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x142 _ _ _ (by norm_num) (by norm_num) bp2s3x142
#print axioms gp2s3x142

private noncomputable def cp2s3x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x50c : SqPack.T5.BitTree.pass hh vv cp2s3x50c (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x50c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x50c _ _ _ (by norm_num) (by norm_num) bp2s3x50c
#print axioms gp2s3x50c

end SqPack.T5.LH.K5_14_1
