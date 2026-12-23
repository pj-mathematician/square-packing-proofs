import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2d6 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [6396,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x2d6 : SqPack.T5.BitTree.pass hh vv cp2s3x2d6 (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x2d6 _ _ _ (by norm_num) (by norm_num) bp2s3x2d6
#print axioms gp2s3x2d6

private noncomputable def cp2s3x5ae : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,72708] [4216,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x5ae : SqPack.T5.BitTree.pass hh vv cp2s3x5ae (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x5ae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x5ae _ _ _ (by norm_num) (by norm_num) bp2s3x5ae
#print axioms gp2s3x5ae

private noncomputable def cp2s3x5af : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,334860] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x5af : SqPack.T5.BitTree.pass hh vv cp2s3x5af (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5af : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x5af _ _ _ (by norm_num) (by norm_num) bp2s3x5af
#print axioms gp2s3x5af

private noncomputable def cp2s3xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [6396,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3xb6 : SqPack.T5.BitTree.pass hh vv cp2s3xb6 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xb6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xb6 _ _ _ (by norm_num) (by norm_num) bp2s3xb6
#print axioms gp2s3xb6

private noncomputable def cp2s3x16e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [4216,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x16e : SqPack.T5.BitTree.pass hh vv cp2s3x16e (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x16e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x16e _ _ _ (by norm_num) (by norm_num) bp2s3x16e
#print axioms gp2s3x16e

private noncomputable def cp2s3x16f : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [4216,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x16f : SqPack.T5.BitTree.pass hh vv cp2s3x16f (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x16f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x16f _ _ _ (by norm_num) (by norm_num) bp2s3x16f
#print axioms gp2s3x16f

private noncomputable def cp2s3x170 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [63740,40960,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,0])
private theorem bp2s3x170 : SqPack.T5.BitTree.pass hh vv cp2s3x170 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x170 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x170 _ _ _ (by norm_num) (by norm_num) bp2s3x170
#print axioms gp2s3x170

private noncomputable def cp2s3x171 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [63740,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x171 : SqPack.T5.BitTree.pass hh vv cp2s3x171 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x171 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x171 _ _ _ (by norm_num) (by norm_num) bp2s3x171
#print axioms gp2s3x171

private noncomputable def cp2s3x172 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,465924] [30972,40960,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,0])
private theorem bp2s3x172 : SqPack.T5.BitTree.pass hh vv cp2s3x172 (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x172 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x172 _ _ _ (by norm_num) (by norm_num) bp2s3x172
#print axioms gp2s3x172

end SqPack.T5.LB.K15_54_0
