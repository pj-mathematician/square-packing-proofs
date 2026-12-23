import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0] [4348,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0])
private theorem bp2s4x2a1 : SqPack.T5.BitTree.pass hh vv cp2s4x2a1 (17/1024) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x2a1 _ _ _ (by norm_num) (by norm_num) bp2s4x2a1
#print axioms gp2s4x2a1

private noncomputable def cp2s4x2a2 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,0] [4348,129216,8256,983808,2033152,4128768,512000,122880,523264,4194240,2095612,0])
private theorem bp2s4x2a2 : SqPack.T5.BitTree.pass hh vv cp2s4x2a2 (9/512) (19/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x2a2 _ _ _ (by norm_num) (by norm_num) bp2s4x2a2
#print axioms gp2s4x2a2

private noncomputable def cp2s4x546 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4348,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4x546 : SqPack.T5.BitTree.pass hh vv cp2s4x546 (19/1024) (39/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x546 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x546 _ _ _ (by norm_num) (by norm_num) bp2s4x546
#print axioms gp2s4x546

private noncomputable def cp2s4x547 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0] [4348,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4x547 : SqPack.T5.BitTree.pass hh vv cp2s4x547 (39/2048) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x547 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x547 _ _ _ (by norm_num) (by norm_num) bp2s4x547
#print axioms gp2s4x547

private noncomputable def cp2s4x152 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,72704] [4348,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4x152 : SqPack.T5.BitTree.pass hh vv cp2s4x152 (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x152 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x152 _ _ _ (by norm_num) (by norm_num) bp2s4x152
#print axioms gp2s4x152

private noncomputable def cp2s4x153 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72704] [4348,45056,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s4x153 : SqPack.T5.BitTree.pass hh vv cp2s4x153 (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x153 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x153 _ _ _ (by norm_num) (by norm_num) bp2s4x153
#print axioms gp2s4x153

private noncomputable def cp2s4x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,72708] [6396,40960,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x55 : SqPack.T5.BitTree.pass hh vv cp2s4x55 (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x55 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x55 _ _ _ (by norm_num) (by norm_num) bp2s4x55
#print axioms gp2s4x55

private noncomputable def cp2s4x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,72708] [6396,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x2b : SqPack.T5.BitTree.pass hh vv cp2s4x2b (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x2b _ _ _ (by norm_num) (by norm_num) bp2s4x2b
#print axioms gp2s4x2b

private noncomputable def cp2s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100416,516544,1033312,2072640,522288,4153536,2094112,4153792,260480,465932] [30975,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s4x16 : SqPack.T5.BitTree.pass hh vv cp2s4x16 (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x16 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s4x16 _ _ _ (by norm_num) (by norm_num) bp2s4x16
#print axioms gp2s4x16

end SqPack.T5.LJ.K15_54_1
