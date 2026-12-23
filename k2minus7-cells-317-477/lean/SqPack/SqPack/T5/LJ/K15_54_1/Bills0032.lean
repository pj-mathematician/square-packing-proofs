import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094624,4141504,256128,72704] [63740,45056,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x22 : SqPack.T5.BitTree.pass hh vv cp2s6x22 (11/512) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x22 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x22 _ _ _ (by norm_num) (by norm_num) bp2s6x22
#print axioms gp2s6x22

private noncomputable def cp2s6x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094624,4141504,256128,72704] [63740,45056,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x23 : SqPack.T5.BitTree.pass hh vv cp2s6x23 (3/128) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x23 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x23 _ _ _ (by norm_num) (by norm_num) bp2s6x23
#print axioms gp2s6x23

private noncomputable def cp2s6x9 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522288,4153536,2095072,4159936,261504,465932] [260351,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s6x9 : SqPack.T5.BitTree.pass hh vv cp2s6x9 (11/512) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x9 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x9 _ _ _ (by norm_num) (by norm_num) bp2s6x9
#print axioms gp2s6x9

private noncomputable def cp2s6xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,0] [30975,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6xa0 : SqPack.T5.BitTree.pass hh vv cp2s6xa0 (11/512) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa0 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa0 _ _ _ (by norm_num) (by norm_num) bp2s6xa0
#print axioms gp2s6xa0

private noncomputable def cp2s6x284 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0] [14590,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x284 : SqPack.T5.BitTree.pass hh vv cp2s6x284 (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x284 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x284 _ _ _ (by norm_num) (by norm_num) bp2s6x284
#print axioms gp2s6x284

private noncomputable def cp2s6xa14 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129152,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s6xa14 : SqPack.T5.BitTree.pass hh vv cp2s6xa14 (11/512) (45/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa14 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa14 _ _ _ (by norm_num) (by norm_num) bp2s6xa14
#print axioms gp2s6xa14

private noncomputable def cp2s6xa15 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129152,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s6xa15 : SqPack.T5.BitTree.pass hh vv cp2s6xa15 (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa15 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa15 _ _ _ (by norm_num) (by norm_num) bp2s6xa15
#print axioms gp2s6xa15

private noncomputable def cp2s6xa16 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s6xa16 : SqPack.T5.BitTree.pass hh vv cp2s6xa16 (23/1024) (47/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa16 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa16 _ _ _ (by norm_num) (by norm_num) bp2s6xa16
#print axioms gp2s6xa16

private noncomputable def cp2s6xa17 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0] [4216,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s6xa17 : SqPack.T5.BitTree.pass hh vv cp2s6xa17 (47/2048) (3/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xa17 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6xa17 _ _ _ (by norm_num) (by norm_num) bp2s6xa17
#print axioms gp2s6xa17

end SqPack.T5.LJ.K15_54_1
