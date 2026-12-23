import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,474124] [30975,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x3d : SqPack.T5.BitTree.pass hh vv cp2s4x3d (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x3d _ _ _ (by norm_num) (by norm_num) bp2s4x3d
#print axioms gp2s4x3d

private noncomputable def cp2s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [4348,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x7c : SqPack.T5.BitTree.pass hh vv cp2s4x7c (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x7c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x7c _ _ _ (by norm_num) (by norm_num) bp2s4x7c
#print axioms gp2s4x7c

private noncomputable def cp2s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [4348,112640,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x7d : SqPack.T5.BitTree.pass hh vv cp2s4x7d (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x7d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x7d _ _ _ (by norm_num) (by norm_num) bp2s4x7d
#print axioms gp2s4x7d

private noncomputable def cp2s4x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [4348,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s4x3f : SqPack.T5.BitTree.pass hh vv cp2s4x3f (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x3f _ _ _ (by norm_num) (by norm_num) bp2s4x3f
#print axioms gp2s4x3f

private noncomputable def cp2s5x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100416,516544,1032256,1024064,522288,4154432,2094624,3617216,256128,72708] [1046780,40960,8256,983808,2033152,4128768,442368,122880,523264,4192192,784636,0])
private theorem bp2s5x10 : SqPack.T5.BitTree.pass hh vv cp2s5x10 (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x10 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x10 _ _ _ (by norm_num) (by norm_num) bp2s5x10
#print axioms gp2s5x10

private noncomputable def cp2s5x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094624,4141504,256128,72704] [63740,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s5x11 : SqPack.T5.BitTree.pass hh vv cp2s5x11 (5/256) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x11 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x11 _ _ _ (by norm_num) (by norm_num) bp2s5x11
#print axioms gp2s5x11

private noncomputable def cp2s5x9 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,1024064,522288,4153536,2094880,4143552,256128,465932] [260351,40960,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s5x9 : SqPack.T5.BitTree.pass hh vv cp2s5x9 (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x9 _ _ _ (by norm_num) (by norm_num) bp2s5x9
#print axioms gp2s5x9

private noncomputable def cp2s5xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,261568,0] [30975,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0])
private theorem bp2s5xa0 : SqPack.T5.BitTree.pass hh vv cp2s5xa0 (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5xa0 _ _ _ (by norm_num) (by norm_num) bp2s5xa0
#print axioms gp2s5xa0

private noncomputable def cp2s5x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0] [6398,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s5x142 : SqPack.T5.BitTree.pass hh vv cp2s5x142 (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x142 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x142 _ _ _ (by norm_num) (by norm_num) bp2s5x142
#print axioms gp2s5x142

end SqPack.T5.LJ.K15_54_1
