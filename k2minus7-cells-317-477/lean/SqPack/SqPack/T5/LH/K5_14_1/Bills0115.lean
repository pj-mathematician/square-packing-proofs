import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x52e : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x52e : SqPack.T5.BitTree.pass hh vv cp2s3x52e (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x52e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x52e _ _ _ (by norm_num) (by norm_num) bp2s3x52e
#print axioms gp2s3x52e

private noncomputable def cp2s3x14bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x14bc : SqPack.T5.BitTree.pass hh vv cp2s3x14bc (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (1040297/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x14bc : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (1040297/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14bc _ _ _ (by norm_num) (by norm_num) bp2s3x14bc
#print axioms gp2s3x14bc

private noncomputable def cp2s3x14bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x14bd : SqPack.T5.BitTree.pass hh vv cp2s3x14bd (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (1040297/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x14bd : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (1040297/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14bd _ _ _ (by norm_num) (by norm_num) bp2s3x14bd
#print axioms gp2s3x14bd

private noncomputable def cp2s3x14be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x14be : SqPack.T5.BitTree.pass hh vv cp2s3x14be (29/2048) (15/1024) ⟨⟨(1/2), (1040297/1048576)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x14be : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1040297/1048576)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14be _ _ _ (by norm_num) (by norm_num) bp2s3x14be
#print axioms gp2s3x14be

private noncomputable def cp2s3x14bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x14bf : SqPack.T5.BitTree.pass hh vv cp2s3x14bf (29/2048) (15/1024) ⟨⟨(1/2), (1040297/1048576)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x14bf : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1040297/1048576)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14bf _ _ _ (by norm_num) (by norm_num) bp2s3x14bf
#print axioms gp2s3x14bf

private noncomputable def cp2s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x53 : SqPack.T5.BitTree.pass hh vv cp2s3x53 (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x53 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x53 _ _ _ (by norm_num) (by norm_num) bp2s3x53
#print axioms gp2s3x53

private noncomputable def cp2s3x54 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s3x54 : SqPack.T5.BitTree.pass hh vv cp2s3x54 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x54 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x54 _ _ _ (by norm_num) (by norm_num) bp2s3x54
#print axioms gp2s3x54

private noncomputable def cp2s3x550 : SqPack.T5.BitTree.Cert := (.leaf [0,248,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x550 : SqPack.T5.BitTree.pass hh vv cp2s3x550 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x550 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x550 _ _ _ (by norm_num) (by norm_num) bp2s3x550
#print axioms gp2s3x550

private noncomputable def cp2s3x551 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x551 : SqPack.T5.BitTree.pass hh vv cp2s3x551 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x551 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x551 _ _ _ (by norm_num) (by norm_num) bp2s3x551
#print axioms gp2s3x551

end SqPack.T5.LH.K5_14_1
