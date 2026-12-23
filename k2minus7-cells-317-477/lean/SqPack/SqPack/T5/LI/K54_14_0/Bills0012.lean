import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1033792,1024576,522544,4154560,2094112,4137408,254080,4])
private theorem bp8s3x10 : SqPack.T5.BitTree.pass hh vv cp8s3x10 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x10 _ _ _ (by norm_num) (by norm_num) bp8s3x10
#print axioms gp8s3x10

private noncomputable def cp8s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1033792,1024576,522544,4154560,2094624,4137408,254080,1028])
private theorem bp8s3x22 : SqPack.T5.BitTree.pass hh vv cp8s3x22 (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x22 _ _ _ (by norm_num) (by norm_num) bp8s3x22
#print axioms gp8s3x22

private noncomputable def cp8s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1034208,2073408,522544,4154560,2094624,4153792,258176,3084])
private theorem bp8s3x23 : SqPack.T5.BitTree.pass hh vv cp8s3x23 (1/256) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x23 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x23 _ _ _ (by norm_num) (by norm_num) bp8s3x23
#print axioms gp8s3x23

private noncomputable def cp8s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1033792,1024576,522544,4154432,2094624,4137408,254080,4])
private theorem bp8s3x12 : SqPack.T5.BitTree.pass hh vv cp8s3x12 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x12 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x12 _ _ _ (by norm_num) (by norm_num) bp8s3x12
#print axioms gp8s3x12

private noncomputable def cp8s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1033920,1024576,522544,4154560,2094112,4137408,254080,1028])
private theorem bp8s3x26 : SqPack.T5.BitTree.pass hh vv cp8s3x26 (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x26 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x26 _ _ _ (by norm_num) (by norm_num) bp8s3x26
#print axioms gp8s3x26

private noncomputable def cp8s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1034208,2073408,522544,4154560,2094624,4137408,258176,3084])
private theorem bp8s3x27 : SqPack.T5.BitTree.pass hh vv cp8s3x27 (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x27 _ _ _ (by norm_num) (by norm_num) bp8s3x27
#print axioms gp8s3x27

private noncomputable def cp8s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033952,2073152,522544,4153536,2094112,4153792,258176,12])
private theorem bp8s3x14 : SqPack.T5.BitTree.pass hh vv cp8s3x14 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x14 _ _ _ (by norm_num) (by norm_num) bp8s3x14
#print axioms gp8s3x14

private noncomputable def cp8s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1034208,2073152,522544,4153536,2094112,4153792,258176,1036])
private theorem bp8s3x2a : SqPack.T5.BitTree.pass hh vv cp8s3x2a (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x2a _ _ _ (by norm_num) (by norm_num) bp8s3x2a
#print axioms gp8s3x2a

private noncomputable def cp8s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033952,2073152,522544,4154560,2094112,4153792,258176,3084])
private theorem bp8s3x56 : SqPack.T5.BitTree.pass hh vv cp8s3x56 (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x56 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x56 _ _ _ (by norm_num) (by norm_num) bp8s3x56
#print axioms gp8s3x56

end SqPack.T5.LI.K54_14_0
