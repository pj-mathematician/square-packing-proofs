import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2083328,8282912,245248,0] [130174,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3x40 : SqPack.T5.BitTree.pass hh vv cp2s3x40 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x40 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x40 _ _ _ (by norm_num) (by norm_num) bp2s3x40
#print axioms gp2s3x40

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2088448,8282912,245504,203780] [130175,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8258048,2082816,8282912,245248,203780] [261246,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3x21 : SqPack.T5.BitTree.pass hh vv cp2s3x21 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x21 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x21 _ _ _ (by norm_num) (by norm_num) bp2s3x21
#print axioms gp2s3x21

private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2088448,8282912,245504,203780] [523391,7712,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4128896,8257536,2083328,8282912,245248,465924] [523388,5632,8256,90240,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2088448,8282976,245504,466438] [130175,7712,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3xa : SqPack.T5.BitTree.pass hh vv cp2s3xa (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3xa _ _ _ (by norm_num) (by norm_num) bp2s3xa
#print axioms gp2s3xa

private noncomputable def cp2s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4128896,8257536,2083328,8282912,245248,474628] [130175,5632,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s3x16 : SqPack.T5.BitTree.pass hh vv cp2s3x16 (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x16 _ _ _ (by norm_num) (by norm_num) bp2s3x16
#print axioms gp2s3x16

private noncomputable def cp2s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4128896,8257536,2083328,8282912,245248,474116] [130172,5632,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s3x17 : SqPack.T5.BitTree.pass hh vv cp2s3x17 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x17 _ _ _ (by norm_num) (by norm_num) bp2s3x17
#print axioms gp2s3x17

private noncomputable def cp2s3xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,245248,0] [31868,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3xc0 : SqPack.T5.BitTree.pass hh vv cp2s3xc0 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xc0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3xc0 _ _ _ (by norm_num) (by norm_num) bp2s3xc0
#print axioms gp2s3xc0

end SqPack.T5.LA.K15_44_1
