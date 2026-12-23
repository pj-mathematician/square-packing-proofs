import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033952,2073152,522544,4154560,2094112,4153792,258176,3084])
private theorem bp8s3x57 : SqPack.T5.BitTree.pass hh vv cp8s3x57 (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x57 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x57 _ _ _ (by norm_num) (by norm_num) bp8s3x57
#print axioms gp8s3x57

private noncomputable def cp8s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033952,2073152,522544,4153536,2094112,4137408,258176,12])
private theorem bp8s3x16 : SqPack.T5.BitTree.pass hh vv cp8s3x16 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x16 _ _ _ (by norm_num) (by norm_num) bp8s3x16
#print axioms gp8s3x16

private noncomputable def cp8s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033952,2073152,522544,4154560,2094112,4137408,258176,1036])
private theorem bp8s3x2e : SqPack.T5.BitTree.pass hh vv cp8s3x2e (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x2e _ _ _ (by norm_num) (by norm_num) bp8s3x2e
#print axioms gp8s3x2e

private noncomputable def cp8s3x5e : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1034208,2073152,522544,4153536,2094112,4137408,258176,3084])
private theorem bp8s3x5e : SqPack.T5.BitTree.pass hh vv cp8s3x5e (3/512) (7/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x5e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x5e _ _ _ (by norm_num) (by norm_num) bp8s3x5e
#print axioms gp8s3x5e

private noncomputable def cp8s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1034208,2073152,522544,4153536,2094112,4137408,258176,3084])
private theorem bp8s3x5f : SqPack.T5.BitTree.pass hh vv cp8s3x5f (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x5f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x5f _ _ _ (by norm_num) (by norm_num) bp8s3x5f
#print axioms gp8s3x5f

private noncomputable def cp8s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1034208,2073408,522544,4154560,2094624,4153792,258432,3084])
private theorem bp8s3x30 : SqPack.T5.BitTree.pass hh vv cp8s3x30 (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x30 _ _ _ (by norm_num) (by norm_num) bp8s3x30
#print axioms gp8s3x30

private noncomputable def cp8s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,30972] [0,523782,104768,517056,1033792,1024576,522544,4154432,2094624,3613120,254080,31756])
private theorem bp8s3x31 : SqPack.T5.BitTree.pass hh vv cp8s3x31 (1/256) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x31 _ _ _ (by norm_num) (by norm_num) bp8s3x31
#print axioms gp8s3x31

private noncomputable def cp8s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1034208,2073152,522544,4154560,2094624,4141504,258176,64524])
private theorem bp8s3x19 : SqPack.T5.BitTree.pass hh vv cp8s3x19 (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x19 _ _ _ (by norm_num) (by norm_num) bp8s3x19
#print axioms gp8s3x19

private noncomputable def cp8s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1034176,2073152,522544,4154560,2094112,4137408,254080,3084])
private theorem bp8s3x34 : SqPack.T5.BitTree.pass hh vv cp8s3x34 (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x34 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x34 _ _ _ (by norm_num) (by norm_num) bp8s3x34
#print axioms gp8s3x34

end SqPack.T5.LI.K54_14_0
