import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [14588,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x286 : SqPack.T5.BitTree.pass hh vv cp2s6x286 (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x286 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x286 _ _ _ (by norm_num) (by norm_num) bp2s6x286
#print axioms gp2s6x286

private noncomputable def cp2s6xa1c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0])
private theorem bp2s6xa1c : SqPack.T5.BitTree.pass hh vv cp2s6xa1c (3/128) (49/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa1c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa1c _ _ _ (by norm_num) (by norm_num) bp2s6xa1c
#print axioms gp2s6xa1c

private noncomputable def cp2s6xa1d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258496,0] [4216,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s6xa1d : SqPack.T5.BitTree.pass hh vv cp2s6xa1d (49/2048) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa1d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa1d _ _ _ (by norm_num) (by norm_num) bp2s6xa1d
#print axioms gp2s6xa1d

private noncomputable def cp2s6xa1e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258496,0] [4216,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0])
private theorem bp2s6xa1e : SqPack.T5.BitTree.pass hh vv cp2s6xa1e (25/1024) (51/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa1e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa1e _ _ _ (by norm_num) (by norm_num) bp2s6xa1e
#print axioms gp2s6xa1e

private noncomputable def cp2s6xa1f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0] [4216,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0])
private theorem bp2s6xa1f : SqPack.T5.BitTree.pass hh vv cp2s6xa1f (51/2048) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa1f : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa1f _ _ _ (by norm_num) (by norm_num) bp2s6xa1f
#print axioms gp2s6xa1f

private noncomputable def cp2s6xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,256128,71680] [30972,45056,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6xa2 : SqPack.T5.BitTree.pass hh vv cp2s6xa2 (11/512) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xa2 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa2 _ _ _ (by norm_num) (by norm_num) bp2s6xa2
#print axioms gp2s6xa2

private noncomputable def cp2s6x146 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,72708] [4348,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x146 : SqPack.T5.BitTree.pass hh vv cp2s6x146 (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x146 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x146 _ _ _ (by norm_num) (by norm_num) bp2s6x146
#print axioms gp2s6x146

private noncomputable def cp2s6x28e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,72704] [4348,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x28e : SqPack.T5.BitTree.pass hh vv cp2s6x28e (3/128) (25/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x28e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x28e _ _ _ (by norm_num) (by norm_num) bp2s6x28e
#print axioms gp2s6x28e

private noncomputable def cp2s6x28f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,72704] [4348,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x28f : SqPack.T5.BitTree.pass hh vv cp2s6x28f (25/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x28f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x28f _ _ _ (by norm_num) (by norm_num) bp2s6x28f
#print axioms gp2s6x28f

end SqPack.T5.LJ.K15_54_1
