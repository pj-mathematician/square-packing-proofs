import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [63740,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1xb0 : SqPack.T5.BitTree.pass hh vv cp2s1xb0 (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xb0 _ _ _ (by norm_num) (by norm_num) bp2s1xb0
#print axioms gp2s1xb0

private noncomputable def cp2s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [63740,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1xb1 : SqPack.T5.BitTree.pass hh vv cp2s1xb1 (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb1 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xb1 _ _ _ (by norm_num) (by norm_num) bp2s1xb1
#print axioms gp2s1xb1

private noncomputable def cp2s1xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [30972,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1xb2 : SqPack.T5.BitTree.pass hh vv cp2s1xb2 (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xb2 _ _ _ (by norm_num) (by norm_num) bp2s1xb2
#print axioms gp2s1xb2

private noncomputable def cp2s1xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [30972,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1xb3 : SqPack.T5.BitTree.pass hh vv cp2s1xb3 (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xb3 _ _ _ (by norm_num) (by norm_num) bp2s1xb3
#print axioms gp2s1xb3

private noncomputable def cp2s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260480,474124] [30975,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s1x2d : SqPack.T5.BitTree.pass hh vv cp2s1x2d (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2d _ _ _ (by norm_num) (by norm_num) bp2s1x2d
#print axioms gp2s1x2d

private noncomputable def cp2s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [6396,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1xb8 : SqPack.T5.BitTree.pass hh vv cp2s1xb8 (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xb8 _ _ _ (by norm_num) (by norm_num) bp2s1xb8
#print axioms gp2s1xb8

private noncomputable def cp2s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,465932] [6396,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1xb9 : SqPack.T5.BitTree.pass hh vv cp2s1xb9 (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xb9 _ _ _ (by norm_num) (by norm_num) bp2s1xb9
#print axioms gp2s1xb9

private noncomputable def cp2s1xba : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [4216,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xba : SqPack.T5.BitTree.pass hh vv cp2s1xba (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xba : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xba _ _ _ (by norm_num) (by norm_num) bp2s1xba
#print axioms gp2s1xba

private noncomputable def cp2s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,465932] [4216,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xbb : SqPack.T5.BitTree.pass hh vv cp2s1xbb (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xbb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xbb _ _ _ (by norm_num) (by norm_num) bp2s1xbb
#print axioms gp2s1xbb

end SqPack.T5.LB.K15_54_0
