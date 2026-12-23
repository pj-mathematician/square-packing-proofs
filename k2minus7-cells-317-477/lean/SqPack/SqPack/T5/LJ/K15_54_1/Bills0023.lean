import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,474124] [30972,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x3d : SqPack.T5.BitTree.pass hh vv cp2s2x3d (3/256) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3d _ _ _ (by norm_num) (by norm_num) bp2s2x3d
#print axioms gp2s2x3d

private noncomputable def cp2s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [4348,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7c : SqPack.T5.BitTree.pass hh vv cp2s2x7c (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x7c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7c _ _ _ (by norm_num) (by norm_num) bp2s2x7c
#print axioms gp2s2x7c

private noncomputable def cp2s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,474124] [4348,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7d : SqPack.T5.BitTree.pass hh vv cp2s2x7d (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7d _ _ _ (by norm_num) (by norm_num) bp2s2x7d
#print axioms gp2s2x7d

private noncomputable def cp2s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [4348,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s2x3f : SqPack.T5.BitTree.pass hh vv cp2s2x3f (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3f _ _ _ (by norm_num) (by norm_num) bp2s2x3f
#print axioms gp2s2x3f

private noncomputable def cp2s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4154432,2094624,3617216,256128,72708] [1046780,40960,8256,983808,2033152,4128768,442368,122880,523264,4191168,784636,0])
private theorem bp2s3x10 : SqPack.T5.BitTree.pass hh vv cp2s3x10 (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x10 _ _ _ (by norm_num) (by norm_num) bp2s3x10
#print axioms gp2s3x10

private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,72708] [63740,40960,8256,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (7/512) (1/64) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522288,4153536,2095008,4159936,261504,465932] [260351,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,260224,72708] [30975,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s3x28 : SqPack.T5.BitTree.pass hh vv cp2s3x28 (7/512) (15/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x28 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x28 _ _ _ (by norm_num) (by norm_num) bp2s3x28
#print axioms gp2s3x28

private noncomputable def cp2s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260480,72708] [30975,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s3x29 : SqPack.T5.BitTree.pass hh vv cp2s3x29 (15/1024) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x29 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x29 _ _ _ (by norm_num) (by norm_num) bp2s3x29
#print axioms gp2s3x29

end SqPack.T5.LJ.K15_54_1
