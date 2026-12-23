import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,30972] [0,523782,100672,517056,1032768,1024576,522544,4154432,2094624,3613120,254080,31756])
private theorem bp8s3x35 : SqPack.T5.BitTree.pass hh vv cp8s3x35 (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x35 _ _ _ (by norm_num) (by norm_num) bp8s3x35
#print axioms gp8s3x35

private noncomputable def cp8s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1033920,2073152,522544,4154560,2094624,4137408,254080,64524])
private theorem bp8s3x1b : SqPack.T5.BitTree.pass hh vv cp8s3x1b (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x1b _ _ _ (by norm_num) (by norm_num) bp8s3x1b
#print axioms gp8s3x1b

private noncomputable def cp8s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1034208,2073152,522544,4154560,2094112,4153792,258432,3084])
private theorem bp8s3xe0 : SqPack.T5.BitTree.pass hh vv cp8s3xe0 (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xe0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3xe0 _ _ _ (by norm_num) (by norm_num) bp8s3xe0
#print axioms gp8s3xe0

private noncomputable def cp8s3xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,784636] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4137408,254080,3084])
private theorem bp8s3xe1 : SqPack.T5.BitTree.pass hh vv cp8s3xe1 (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xe1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3xe1 _ _ _ (by norm_num) (by norm_num) bp8s3xe1
#print axioms gp8s3xe1

private noncomputable def cp8s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,260348] [0,523782,104768,517056,1033792,1024576,522544,4153408,2094112,3613120,254080,31756])
private theorem bp8s3x71 : SqPack.T5.BitTree.pass hh vv cp8s3x71 (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x71 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x71 _ _ _ (by norm_num) (by norm_num) bp8s3x71
#print axioms gp8s3x71

private noncomputable def cp8s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033952,2073152,522544,4154560,2094112,4153792,258176,64524])
private theorem bp8s3x39 : SqPack.T5.BitTree.pass hh vv cp8s3x39 (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x39 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x39 _ _ _ (by norm_num) (by norm_num) bp8s3x39
#print axioms gp8s3x39

private noncomputable def cp8s3xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033952,2073152,522544,4154560,2094112,4137408,258176,3084])
private theorem bp8s3xe8 : SqPack.T5.BitTree.pass hh vv cp8s3xe8 (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xe8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3xe8 _ _ _ (by norm_num) (by norm_num) bp8s3xe8
#print axioms gp8s3xe8

private noncomputable def cp8s3xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780] [0,523782,104768,517056,1033792,2073152,522544,4153536,2094112,4137408,254080,3084])
private theorem bp8s3xe9 : SqPack.T5.BitTree.pass hh vv cp8s3xe9 (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xe9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3xe9 _ _ _ (by norm_num) (by norm_num) bp8s3xe9
#print axioms gp8s3xe9

private noncomputable def cp8s3x75 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,260348] [0,523782,104768,517056,1033792,1024576,522544,4153408,2094112,3613120,254080,31756])
private theorem bp8s3x75 : SqPack.T5.BitTree.pass hh vv cp8s3x75 (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x75 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s3x75 _ _ _ (by norm_num) (by norm_num) bp8s3x75
#print axioms gp8s3x75

end SqPack.T5.LI.K54_14_0
