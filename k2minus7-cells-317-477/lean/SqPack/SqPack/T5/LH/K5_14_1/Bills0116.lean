import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,255,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x2a9 : SqPack.T5.BitTree.pass hh vv cp2s3x2a9 (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a9 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x2a9 _ _ _ (by norm_num) (by norm_num) bp2s3x2a9
#print axioms gp2s3x2a9

private noncomputable def cp2s3x155 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x155 : SqPack.T5.BitTree.pass hh vv cp2s3x155 (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x155 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x155 _ _ _ (by norm_num) (by norm_num) bp2s3x155
#print axioms gp2s3x155

private noncomputable def cp2s3x156 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x156 : SqPack.T5.BitTree.pass hh vv cp2s3x156 (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x156 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x156 _ _ _ (by norm_num) (by norm_num) bp2s3x156
#print axioms gp2s3x156

private noncomputable def cp2s3x157 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x157 : SqPack.T5.BitTree.pass hh vv cp2s3x157 (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x157 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x157 _ _ _ (by norm_num) (by norm_num) bp2s3x157
#print axioms gp2s3x157

private noncomputable def cp2s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x56 : SqPack.T5.BitTree.pass hh vv cp2s3x56 (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x56 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x56 _ _ _ (by norm_num) (by norm_num) bp2s3x56
#print axioms gp2s3x56

private noncomputable def cp2s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x57 : SqPack.T5.BitTree.pass hh vv cp2s3x57 (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x57 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x57 _ _ _ (by norm_num) (by norm_num) bp2s3x57
#print axioms gp2s3x57

private noncomputable def cp2s3x160 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x160 : SqPack.T5.BitTree.pass hh vv cp2s3x160 (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x160 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x160 _ _ _ (by norm_num) (by norm_num) bp2s3x160
#print axioms gp2s3x160

private noncomputable def cp2s3x584 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x584 : SqPack.T5.BitTree.pass hh vv cp2s3x584 (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x584 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x584 _ _ _ (by norm_num) (by norm_num) bp2s3x584
#print axioms gp2s3x584

private noncomputable def cp2s3x1614 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x1614 : SqPack.T5.BitTree.pass hh vv cp2s3x1614 (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (1041271/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1614 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (1041271/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1614 _ _ _ (by norm_num) (by norm_num) bp2s3x1614
#print axioms gp2s3x1614

end SqPack.T5.LH.K5_14_1
