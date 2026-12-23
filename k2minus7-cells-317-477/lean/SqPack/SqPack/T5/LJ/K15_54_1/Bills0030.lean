import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x50c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s5x50c : SqPack.T5.BitTree.pass hh vv cp2s5x50c (5/256) (41/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x50c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x50c _ _ _ (by norm_num) (by norm_num) bp2s5x50c
#print axioms gp2s5x50c

private noncomputable def cp2s5x50d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s5x50d : SqPack.T5.BitTree.pass hh vv cp2s5x50d (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x50d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x50d _ _ _ (by norm_num) (by norm_num) bp2s5x50d
#print axioms gp2s5x50d

private noncomputable def cp2s5x50e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s5x50e : SqPack.T5.BitTree.pass hh vv cp2s5x50e (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x50e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x50e _ _ _ (by norm_num) (by norm_num) bp2s5x50e
#print axioms gp2s5x50e

private noncomputable def cp2s5x50f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s5x50f : SqPack.T5.BitTree.pass hh vv cp2s5x50f (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x50f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x50f _ _ _ (by norm_num) (by norm_num) bp2s5x50f
#print axioms gp2s5x50f

private noncomputable def cp2s5xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,71684] [30972,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s5xa2 : SqPack.T5.BitTree.pass hh vv cp2s5xa2 (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xa2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5xa2 _ _ _ (by norm_num) (by norm_num) bp2s5xa2
#print axioms gp2s5xa2

private noncomputable def cp2s5xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,72708] [4348,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s5xa3 : SqPack.T5.BitTree.pass hh vv cp2s5xa3 (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xa3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5xa3 _ _ _ (by norm_num) (by norm_num) bp2s5xa3
#print axioms gp2s5xa3

private noncomputable def cp2s5x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,256128,72708] [28924,40960,8256,983808,2033152,4128768,442368,122880,523264,4192192,1046780,0])
private theorem bp2s5x29 : SqPack.T5.BitTree.pass hh vv cp2s5x29 (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x29 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x29 _ _ _ (by norm_num) (by norm_num) bp2s5x29
#print axioms gp2s5x29

private noncomputable def cp2s5x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,256128,72708] [28924,45056,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s5x15 : SqPack.T5.BitTree.pass hh vv cp2s5x15 (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x15 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x15 _ _ _ (by norm_num) (by norm_num) bp2s5x15
#print axioms gp2s5x15

private noncomputable def cp2s5xb : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,465932] [28924,40960,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s5xb : SqPack.T5.BitTree.pass hh vv cp2s5xb (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5xb _ _ _ (by norm_num) (by norm_num) bp2s5xb
#print axioms gp2s5xb

end SqPack.T5.LJ.K15_54_1
