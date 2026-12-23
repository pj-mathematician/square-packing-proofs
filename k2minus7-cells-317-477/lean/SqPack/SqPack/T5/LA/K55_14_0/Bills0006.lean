import SqPack.T5.LA.K55_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,7932] [466436,104768,517056,1033792,1024576,522544,4154560,2094624,4137408,254080,130060,0])
private theorem bp2s3x27 : SqPack.T5.BitTree.pass hh vv cp2s3x27 (3/512) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x27 _ _ _ (by norm_num) (by norm_num) bp2s3x27
#print axioms gp2s3x27

private noncomputable def cp2s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,65276] [474630,104768,517056,1033824,2073152,522544,4154560,2094112,4137408,254080,64524,0])
private theorem bp2s3x14 : SqPack.T5.BitTree.pass hh vv cp2s3x14 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x14 _ _ _ (by norm_num) (by norm_num) bp2s3x14
#print axioms gp2s3x14

private noncomputable def cp2s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,65276] [466436,104768,517056,1033792,2073152,522544,4154560,2094112,4137408,254080,64524,0])
private theorem bp2s3x2a : SqPack.T5.BitTree.pass hh vv cp2s3x2a (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x2a _ _ _ (by norm_num) (by norm_num) bp2s3x2a
#print axioms gp2s3x2a

private noncomputable def cp2s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,65276] [466438,104768,517056,1034208,2073408,522672,4187328,2094112,4153792,259008,130060,0])
private theorem bp2s3x2b : SqPack.T5.BitTree.pass hh vv cp2s3x2b (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x2b _ _ _ (by norm_num) (by norm_num) bp2s3x2b
#print axioms gp2s3x2b

private noncomputable def cp2s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,130812] [474630,104768,517056,1033792,1024576,522544,4154560,2094112,4137408,254080,64524,0])
private theorem bp2s3x16 : SqPack.T5.BitTree.pass hh vv cp2s3x16 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x16 _ _ _ (by norm_num) (by norm_num) bp2s3x16
#print axioms gp2s3x16

private noncomputable def cp2s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,130812] [466436,104768,517056,1033792,1024576,522544,4154432,2094112,4137408,254080,64524,0])
private theorem bp2s3x2e : SqPack.T5.BitTree.pass hh vv cp2s3x2e (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x2e _ _ _ (by norm_num) (by norm_num) bp2s3x2e
#print axioms gp2s3x2e

private noncomputable def cp2s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,65276] [466438,104768,517056,1034208,2073152,522544,4154560,2094112,4137408,258176,130060,0])
private theorem bp2s3x2f : SqPack.T5.BitTree.pass hh vv cp2s3x2f (3/512) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x2f _ _ _ (by norm_num) (by norm_num) bp2s3x2f
#print axioms gp2s3x2f

private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,7932] [466436,104768,517056,1033824,2073152,522544,4154560,2094624,4141504,254080,261132,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,7932] [203780,100672,517056,1032768,1024576,522544,4154432,2078240,3613120,254080,523276,0])
private theorem bp2s3x19 : SqPack.T5.BitTree.pass hh vv cp2s3x19 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 14 windows cp2s3x19 _ _ _ (by norm_num) (by norm_num) bp2s3x19
#print axioms gp2s3x19

end SqPack.T5.LA.K55_14_0
