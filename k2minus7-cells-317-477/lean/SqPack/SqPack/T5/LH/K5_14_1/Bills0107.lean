import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x48e : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x48e : SqPack.T5.BitTree.pass hh vv cp2s3x48e (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x48e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x48e _ _ _ (by norm_num) (by norm_num) bp2s3x48e
#print axioms gp2s3x48e

private noncomputable def cp2s3x123c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x123c : SqPack.T5.BitTree.pass hh vv cp2s3x123c (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (2088683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x123c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (2088683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x123c _ _ _ (by norm_num) (by norm_num) bp2s3x123c
#print axioms gp2s3x123c

private noncomputable def cp2s3x123d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x123d : SqPack.T5.BitTree.pass hh vv cp2s3x123d (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (2088683/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x123d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (2088683/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x123d _ _ _ (by norm_num) (by norm_num) bp2s3x123d
#print axioms gp2s3x123d

private noncomputable def cp2s3x123e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x123e : SqPack.T5.BitTree.pass hh vv cp2s3x123e (7/512) (29/2048) ⟨⟨(1/2), (2088683/2097152)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x123e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2088683/2097152)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x123e _ _ _ (by norm_num) (by norm_num) bp2s3x123e
#print axioms gp2s3x123e

private noncomputable def cp2s3x123f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x123f : SqPack.T5.BitTree.pass hh vv cp2s3x123f (7/512) (29/2048) ⟨⟨(1/2), (2088683/2097152)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x123f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2088683/2097152)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x123f _ _ _ (by norm_num) (by norm_num) bp2s3x123f
#print axioms gp2s3x123f

private noncomputable def cp2s3x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x49 : SqPack.T5.BitTree.pass hh vv cp2s3x49 (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x49 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x49 _ _ _ (by norm_num) (by norm_num) bp2s3x49
#print axioms gp2s3x49

private noncomputable def cp2s3x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x128 : SqPack.T5.BitTree.pass hh vv cp2s3x128 (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x128 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x128 _ _ _ (by norm_num) (by norm_num) bp2s3x128
#print axioms gp2s3x128

private noncomputable def cp2s3x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x4a4 : SqPack.T5.BitTree.pass hh vv cp2s3x4a4 (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4a4 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4a4 _ _ _ (by norm_num) (by norm_num) bp2s3x4a4
#print axioms gp2s3x4a4

private noncomputable def cp2s3x1294 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x1294 : SqPack.T5.BitTree.pass hh vv cp2s3x1294 (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (2090565/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1294 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (2090565/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1294 _ _ _ (by norm_num) (by norm_num) bp2s3x1294
#print axioms gp2s3x1294

end SqPack.T5.LH.K5_14_1
