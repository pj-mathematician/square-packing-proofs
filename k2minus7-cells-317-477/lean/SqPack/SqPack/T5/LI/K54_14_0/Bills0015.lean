import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094112,4137408,258176,64524])
private theorem bp8s3x3b : SqPack.T5.BitTree.pass hh vv cp8s3x3b (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x3b _ _ _ (by norm_num) (by norm_num) bp8s3x3b
#print axioms gp8s3x3b

private noncomputable def cp8s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033792,2073152,522544,4154560,2094112,4137408,254080,3084])
private theorem bp8s3xf0 : SqPack.T5.BitTree.pass hh vv cp8s3xf0 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xf0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3xf0 _ _ _ (by norm_num) (by norm_num) bp8s3xf0
#print axioms gp8s3xf0

private noncomputable def cp8s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033792,1024576,522544,4154560,2094112,4137408,254080,3084])
private theorem bp8s3xf1 : SqPack.T5.BitTree.pass hh vv cp8s3xf1 (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xf1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3xf1 _ _ _ (by norm_num) (by norm_num) bp8s3xf1
#print axioms gp8s3xf1

private noncomputable def cp8s3x79 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780] [0,523782,104768,517056,1033952,2073152,522544,4153536,2094112,4153792,258176,3084])
private theorem bp8s3x79 : SqPack.T5.BitTree.pass hh vv cp8s3x79 (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x79 _ _ _ (by norm_num) (by norm_num) bp8s3x79
#print axioms gp8s3x79

private noncomputable def cp8s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,522492] [0,523782,104768,517056,1033792,1024576,522544,4154432,2094112,4137408,254080,31756])
private theorem bp8s3x3d : SqPack.T5.BitTree.pass hh vv cp8s3x3d (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x3d _ _ _ (by norm_num) (by norm_num) bp8s3x3d
#print axioms gp8s3x3d

private noncomputable def cp8s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,522492] [0,523782,104768,517056,1034208,2073536,522672,4187328,2094112,4153792,258432,64524])
private theorem bp8s3x1f : SqPack.T5.BitTree.pass hh vv cp8s3x1f (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x1f _ _ _ (by norm_num) (by norm_num) bp8s3x1f
#print axioms gp8s3x1f

end SqPack.T5.LI.K54_14_0
