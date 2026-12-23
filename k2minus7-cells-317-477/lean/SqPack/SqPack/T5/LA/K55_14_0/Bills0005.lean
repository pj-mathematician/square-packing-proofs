import SqPack.T5.LA.K55_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,7932] [203780,104768,517056,1033792,1024576,522544,4154432,2094624,3613120,254080,523276,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,65276] [466436,104768,517056,1033792,2073152,522544,4153408,2094112,4137408,254080,261132,0])
private theorem bp2s2x1c : SqPack.T5.BitTree.pass hh vv cp2s2x1c (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s2x1c _ _ _ (by norm_num) (by norm_num) bp2s2x1c
#print axioms gp2s2x1c

private noncomputable def cp2s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,65276] [465924,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp2s2x1d : SqPack.T5.BitTree.pass hh vv cp2s2x1d (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s2x1d _ _ _ (by norm_num) (by norm_num) bp2s2x1d
#print axioms gp2s2x1d

private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,65276] [203780,104768,517056,1033792,2073152,522544,4153536,2094112,4137408,254080,523276,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp2s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,7932] [474628,104768,517056,1033792,1024576,522544,4154432,2094624,4137408,254080,64524,0])
private theorem bp2s3x10 : SqPack.T5.BitTree.pass hh vv cp2s3x10 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x10 _ _ _ (by norm_num) (by norm_num) bp2s3x10
#print axioms gp2s3x10

private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,7932] [466436,104768,517056,1032768,1024576,522544,4154432,2094624,3613120,254080,64524,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,7932] [466436,104768,517056,1033792,2073152,522544,4154560,2094624,4141504,254080,130060,0])
private theorem bp2s3x23 : SqPack.T5.BitTree.pass hh vv cp2s3x23 (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x23 _ _ _ (by norm_num) (by norm_num) bp2s3x23
#print axioms gp2s3x23

private noncomputable def cp2s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,7932] [474628,104768,517056,1032768,1024576,522544,4154432,2094624,3613120,254080,64524,0])
private theorem bp2s3x12 : SqPack.T5.BitTree.pass hh vv cp2s3x12 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x12 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x12 _ _ _ (by norm_num) (by norm_num) bp2s3x12
#print axioms gp2s3x12

private noncomputable def cp2s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,3142592,7932] [466436,100672,517056,1032768,1024576,522544,4154432,2094624,3613120,254080,64524,0])
private theorem bp2s3x26 : SqPack.T5.BitTree.pass hh vv cp2s3x26 (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x26 _ _ _ (by norm_num) (by norm_num) bp2s3x26
#print axioms gp2s3x26

end SqPack.T5.LA.K55_14_0
