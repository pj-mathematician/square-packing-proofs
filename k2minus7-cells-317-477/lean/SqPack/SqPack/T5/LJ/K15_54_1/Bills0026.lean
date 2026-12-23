import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4154560,2094880,4141504,256128,72708] [1046783,45056,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4x10 : SqPack.T5.BitTree.pass hh vv cp2s4x10 (1/64) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x10 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x10 _ _ _ (by norm_num) (by norm_num) bp2s4x10
#print axioms gp2s4x10

private noncomputable def cp2s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094624,4157888,260480,72708] [63743,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4x11 : SqPack.T5.BitTree.pass hh vv cp2s4x11 (1/64) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x11 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x11 _ _ _ (by norm_num) (by norm_num) bp2s4x11
#print axioms gp2s4x11

private noncomputable def cp2s4x12 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,1024064,522288,4154432,2094624,4141504,256128,465932] [1046782,40960,8256,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s4x12 : SqPack.T5.BitTree.pass hh vv cp2s4x12 (1/64) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x12 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x12 _ _ _ (by norm_num) (by norm_num) bp2s4x12
#print axioms gp2s4x12

private noncomputable def cp2s4x13 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104448,516544,1032256,1024064,522288,4153408,2094624,3617216,256128,465924] [129276,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s4x13 : SqPack.T5.BitTree.pass hh vv cp2s4x13 (1/64) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x13 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x13 _ _ _ (by norm_num) (by norm_num) bp2s4x13
#print axioms gp2s4x13

private noncomputable def cp2s4xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,260224,0] [30975,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4xa0 : SqPack.T5.BitTree.pass hh vv cp2s4xa0 (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa0 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4xa0 _ _ _ (by norm_num) (by norm_num) bp2s4xa0
#print axioms gp2s4xa0

private noncomputable def cp2s4xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,72704] [30974,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4xa1 : SqPack.T5.BitTree.pass hh vv cp2s4xa1 (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xa1 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4xa1 _ _ _ (by norm_num) (by norm_num) bp2s4xa1
#print axioms gp2s4xa1

private noncomputable def cp2s4x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,72708] [63740,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x51 : SqPack.T5.BitTree.pass hh vv cp2s4x51 (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x51 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x51 _ _ _ (by norm_num) (by norm_num) bp2s4x51
#print axioms gp2s4x51

private noncomputable def cp2s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,260224,72716] [30974,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x29 : SqPack.T5.BitTree.pass hh vv cp2s4x29 (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x29 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x29 _ _ _ (by norm_num) (by norm_num) bp2s4x29
#print axioms gp2s4x29

private noncomputable def cp2s4x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0] [4348,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0])
private theorem bp2s4x2a0 : SqPack.T5.BitTree.pass hh vv cp2s4x2a0 (1/64) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x2a0 _ _ _ (by norm_num) (by norm_num) bp2s4x2a0
#print axioms gp2s4x2a0

end SqPack.T5.LJ.K15_54_1
