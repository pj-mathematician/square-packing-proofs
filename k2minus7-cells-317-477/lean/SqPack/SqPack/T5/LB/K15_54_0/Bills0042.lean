import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [4216,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x3bf : SqPack.T5.BitTree.pass hh vv cp2s3x3bf (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x3bf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3bf _ _ _ (by norm_num) (by norm_num) bp2s3x3bf
#print axioms gp2s3x3bf

private noncomputable def cp2s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,256128,465932] [63740,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf0 : SqPack.T5.BitTree.pass hh vv cp2s3xf0 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf0 _ _ _ (by norm_num) (by norm_num) bp2s3xf0
#print axioms gp2s3xf0

private noncomputable def cp2s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,256128,465932] [63740,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf1 : SqPack.T5.BitTree.pass hh vv cp2s3xf1 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf1 _ _ _ (by norm_num) (by norm_num) bp2s3xf1
#print axioms gp2s3xf1

private noncomputable def cp2s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [30972,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf2 : SqPack.T5.BitTree.pass hh vv cp2s3xf2 (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf2 _ _ _ (by norm_num) (by norm_num) bp2s3xf2
#print axioms gp2s3xf2

private noncomputable def cp2s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,65028,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [30972,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf3 : SqPack.T5.BitTree.pass hh vv cp2s3xf3 (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf3 _ _ _ (by norm_num) (by norm_num) bp2s3xf3
#print axioms gp2s3xf3

private noncomputable def cp2s3x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,260224,474124] [63740,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x1e8 : SqPack.T5.BitTree.pass hh vv cp2s3x1e8 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1e8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x1e8 _ _ _ (by norm_num) (by norm_num) bp2s3x1e8
#print axioms gp2s3x1e8

private noncomputable def cp2s3x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,465932] [30972,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x3d2 : SqPack.T5.BitTree.pass hh vv cp2s3x3d2 (3/512) (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3d2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3d2 _ _ _ (by norm_num) (by norm_num) bp2s3x3d2
#print axioms gp2s3x3d2

private noncomputable def cp2s3x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,474124] [30972,40960,8192,983808,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x3d3 : SqPack.T5.BitTree.pass hh vv cp2s3x3d3 (3/512) (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3d3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3d3 _ _ _ (by norm_num) (by norm_num) bp2s3x3d3
#print axioms gp2s3x3d3

private noncomputable def cp2s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,474124] [63740,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf5 : SqPack.T5.BitTree.pass hh vv cp2s3xf5 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf5 _ _ _ (by norm_num) (by norm_num) bp2s3xf5
#print axioms gp2s3xf5

end SqPack.T5.LB.K15_54_0
