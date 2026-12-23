import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,256128,465932] [30972,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [4348,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,474124] [30975,112640,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3c : SqPack.T5.BitTree.pass hh vv cp2s1x3c (5/512) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3c _ _ _ (by norm_num) (by norm_num) bp2s1x3c
#print axioms gp2s1x3c

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,474124] [30975,112640,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (11/1024) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,465932] [4348,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x7c : SqPack.T5.BitTree.pass hh vv cp2s1x7c (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x7c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x7c _ _ _ (by norm_num) (by norm_num) bp2s1x7c
#print axioms gp2s1x7c

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,474124] [4344,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [4348,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp2s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4154432,2094624,4141504,256128,72708] [1046782,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s2x10 : SqPack.T5.BitTree.pass hh vv cp2s2x10 (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x10 _ _ _ (by norm_num) (by norm_num) bp2s2x10
#print axioms gp2s2x10

private noncomputable def cp2s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,72708] [63740,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s2x11 : SqPack.T5.BitTree.pass hh vv cp2s2x11 (3/256) (7/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x11 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x11 _ _ _ (by norm_num) (by norm_num) bp2s2x11
#print axioms gp2s2x11

end SqPack.T5.LJ.K15_54_1
