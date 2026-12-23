import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4ac : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x4ac : SqPack.T5.BitTree.pass hh vv cp2s3x4ac (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4ac : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4ac _ _ _ (by norm_num) (by norm_num) bp2s3x4ac
#print axioms gp2s3x4ac

private noncomputable def cp2s3x12b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x12b4 : SqPack.T5.BitTree.pass hh vv cp2s3x12b4 (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (2094329/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x12b4 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (2094329/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x12b4 _ _ _ (by norm_num) (by norm_num) bp2s3x12b4
#print axioms gp2s3x12b4

private noncomputable def cp2s3x12b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x12b5 : SqPack.T5.BitTree.pass hh vv cp2s3x12b5 (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (2094329/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x12b5 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (2094329/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x12b5 _ _ _ (by norm_num) (by norm_num) bp2s3x12b5
#print axioms gp2s3x12b5

private noncomputable def cp2s3x12b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x12b6 : SqPack.T5.BitTree.pass hh vv cp2s3x12b6 (7/512) (29/2048) ⟨⟨(1/2), (2094329/2097152)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x12b6 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2094329/2097152)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x12b6 _ _ _ (by norm_num) (by norm_num) bp2s3x12b6
#print axioms gp2s3x12b6

private noncomputable def cp2s3x12b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x12b7 : SqPack.T5.BitTree.pass hh vv cp2s3x12b7 (7/512) (29/2048) ⟨⟨(1/2), (2094329/2097152)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x12b7 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2094329/2097152)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x12b7 _ _ _ (by norm_num) (by norm_num) bp2s3x12b7
#print axioms gp2s3x12b7

private noncomputable def cp2s3x4ae : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x4ae : SqPack.T5.BitTree.pass hh vv cp2s3x4ae (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4ae : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x4ae _ _ _ (by norm_num) (by norm_num) bp2s3x4ae
#print axioms gp2s3x4ae

private noncomputable def cp2s3x12bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x12bc : SqPack.T5.BitTree.pass hh vv cp2s3x12bc (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), (2096211/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x12bc : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), (2096211/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x12bc _ _ _ (by norm_num) (by norm_num) bp2s3x12bc
#print axioms gp2s3x12bc

private noncomputable def cp2s3x12bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x12bd : SqPack.T5.BitTree.pass hh vv cp2s3x12bd (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), (2096211/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x12bd : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), (2096211/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x12bd _ _ _ (by norm_num) (by norm_num) bp2s3x12bd
#print axioms gp2s3x12bd

private noncomputable def cp2s3x95f : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s3x95f : SqPack.T5.BitTree.pass hh vv cp2s3x95f (7/512) (29/2048) ⟨⟨(1/2), (2096211/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x95f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2096211/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x95f _ _ _ (by norm_num) (by norm_num) bp2s3x95f
#print axioms gp2s3x95f

end SqPack.T5.LH.K5_14_1
