import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x121d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x121d : SqPack.T5.BitTree.pass hh vv cp2s3x121d (7/512) (29/2048) ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (2084919/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x121d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (2084919/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x121d _ _ _ (by norm_num) (by norm_num) bp2s3x121d
#print axioms gp2s3x121d

private noncomputable def cp2s3x121e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x121e : SqPack.T5.BitTree.pass hh vv cp2s3x121e (7/512) (29/2048) ⟨⟨(1/2), (2084919/2097152)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x121e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2084919/2097152)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x121e _ _ _ (by norm_num) (by norm_num) bp2s3x121e
#print axioms gp2s3x121e

private noncomputable def cp2s3x121f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x121f : SqPack.T5.BitTree.pass hh vv cp2s3x121f (7/512) (29/2048) ⟨⟨(1/2), (2084919/2097152)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x121f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2084919/2097152)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x121f _ _ _ (by norm_num) (by norm_num) bp2s3x121f
#print axioms gp2s3x121f

private noncomputable def cp2s3x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x122 : SqPack.T5.BitTree.pass hh vv cp2s3x122 (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x122 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x122 _ _ _ (by norm_num) (by norm_num) bp2s3x122
#print axioms gp2s3x122

private noncomputable def cp2s3x48c : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x48c : SqPack.T5.BitTree.pass hh vv cp2s3x48c (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x48c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x48c _ _ _ (by norm_num) (by norm_num) bp2s3x48c
#print axioms gp2s3x48c

private noncomputable def cp2s3x1234 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x1234 : SqPack.T5.BitTree.pass hh vv cp2s3x1234 (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (2086801/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1234 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (2086801/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1234 _ _ _ (by norm_num) (by norm_num) bp2s3x1234
#print axioms gp2s3x1234

private noncomputable def cp2s3x1235 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x1235 : SqPack.T5.BitTree.pass hh vv cp2s3x1235 (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (2086801/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1235 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (2086801/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1235 _ _ _ (by norm_num) (by norm_num) bp2s3x1235
#print axioms gp2s3x1235

private noncomputable def cp2s3x1236 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x1236 : SqPack.T5.BitTree.pass hh vv cp2s3x1236 (7/512) (29/2048) ⟨⟨(1/2), (2086801/2097152)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1236 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2086801/2097152)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1236 _ _ _ (by norm_num) (by norm_num) bp2s3x1236
#print axioms gp2s3x1236

private noncomputable def cp2s3x1237 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x1237 : SqPack.T5.BitTree.pass hh vv cp2s3x1237 (7/512) (29/2048) ⟨⟨(1/2), (2086801/2097152)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1237 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2086801/2097152)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1237 _ _ _ (by norm_num) (by norm_num) bp2s3x1237
#print axioms gp2s3x1237

end SqPack.T5.LH.K5_14_1
