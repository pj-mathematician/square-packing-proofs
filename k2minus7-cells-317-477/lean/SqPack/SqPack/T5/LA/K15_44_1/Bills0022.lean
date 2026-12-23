import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,245248,0] [31868,5664,8256,90240,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3xc1 : SqPack.T5.BitTree.pass hh vv cp2s3xc1 (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xc1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3xc1 _ _ _ (by norm_num) (by norm_num) bp2s3xc1
#print axioms gp2s3xc1

private noncomputable def cp2s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,245248,203780] [31868,1024,8256,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp2s3x61 : SqPack.T5.BitTree.pass hh vv cp2s3x61 (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x61 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x61 _ _ _ (by norm_num) (by norm_num) bp2s3x61
#print axioms gp2s3x61

private noncomputable def cp2s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,245248,203780] [31868,1536,8256,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp2s3x31 : SqPack.T5.BitTree.pass hh vv cp2s3x31 (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x31 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x31 _ _ _ (by norm_num) (by norm_num) bp2s3x31
#print axioms gp2s3x31

private noncomputable def cp2s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,245248,465924] [31868,1536,8256,90240,984064,864256,516096,114688,522240,2083776,261756,0])
private theorem bp2s3x19 : SqPack.T5.BitTree.pass hh vv cp2s3x19 (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x19 _ _ _ (by norm_num) (by norm_num) bp2s3x19
#print axioms gp2s3x19

private noncomputable def cp2s3x340 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,0] [11391,32288,8288,123008,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp2s3x340 : SqPack.T5.BitTree.pass hh vv cp2s3x340 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x340 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x340 _ _ _ (by norm_num) (by norm_num) bp2s3x340
#print axioms gp2s3x340

private noncomputable def cp2s3x341 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,245248,0] [15487,15904,8256,123008,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp2s3x341 : SqPack.T5.BitTree.pass hh vv cp2s3x341 (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x341 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x341 _ _ _ (by norm_num) (by norm_num) bp2s3x341
#print axioms gp2s3x341

private noncomputable def cp2s3x342 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,203780] [11388,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s3x342 : SqPack.T5.BitTree.pass hh vv cp2s3x342 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x342 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x342 _ _ _ (by norm_num) (by norm_num) bp2s3x342
#print axioms gp2s3x342

private noncomputable def cp2s3x686 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,245248,71680] [11388,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3x686 : SqPack.T5.BitTree.pass hh vv cp2s3x686 (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x686 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x686 _ _ _ (by norm_num) (by norm_num) bp2s3x686
#print axioms gp2s3x686

private noncomputable def cp2s3x687 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,245248,2048] [11388,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3x687 : SqPack.T5.BitTree.pass hh vv cp2s3x687 (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x687 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x687 _ _ _ (by norm_num) (by norm_num) bp2s3x687
#print axioms gp2s3x687

end SqPack.T5.LA.K15_44_1
