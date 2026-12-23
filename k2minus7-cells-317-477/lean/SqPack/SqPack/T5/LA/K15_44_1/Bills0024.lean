import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x68d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,2048] [2168,15904,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s3x68d : SqPack.T5.BitTree.pass hh vv cp2s3x68d (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x68d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x68d _ _ _ (by norm_num) (by norm_num) bp2s3x68d
#print axioms gp2s3x68d

private noncomputable def cp2s3x1a38 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,2048] [2168,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s3x1a38 : SqPack.T5.BitTree.pass hh vv cp2s3x1a38 (29/1024) (119/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a38 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x1a38 _ _ _ (by norm_num) (by norm_num) bp2s3x1a38
#print axioms gp2s3x1a38

private noncomputable def cp2s3x1a39 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [2168,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s3x1a39 : SqPack.T5.BitTree.pass hh vv cp2s3x1a39 (119/4096) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a39 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x1a39 _ _ _ (by norm_num) (by norm_num) bp2s3x1a39
#print axioms gp2s3x1a39

private noncomputable def cp2s3x1a3a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [2168,7712,8256,123008,984064,864256,516096,114688,522240,2097088,524028,0])
private theorem bp2s3x1a3a : SqPack.T5.BitTree.pass hh vv cp2s3x1a3a (61/2048) (125/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a3a : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x1a3a _ _ _ (by norm_num) (by norm_num) bp2s3x1a3a
#print axioms gp2s3x1a3a

private noncomputable def cp2s3x1a3b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [2168,15904,8256,123008,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp2s3x1a3b : SqPack.T5.BitTree.pass hh vv cp2s3x1a3b (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a3b : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x1a3b _ _ _ (by norm_num) (by norm_num) bp2s3x1a3b
#print axioms gp2s3x1a3b

private noncomputable def cp2s3x68f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,72704] [2168,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3x68f : SqPack.T5.BitTree.pass hh vv cp2s3x68f (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x68f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x68f _ _ _ (by norm_num) (by norm_num) bp2s3x68f
#print axioms gp2s3x68f

private noncomputable def cp2s3x69 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,203780] [3196,5664,8256,90240,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp2s3x69 : SqPack.T5.BitTree.pass hh vv cp2s3x69 (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x69 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x69 _ _ _ (by norm_num) (by norm_num) bp2s3x69
#print axioms gp2s3x69

private noncomputable def cp2s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,203780] [3196,5664,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s3x35 : SqPack.T5.BitTree.pass hh vv cp2s3x35 (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x35 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x35 _ _ _ (by norm_num) (by norm_num) bp2s3x35
#print axioms gp2s3x35

private noncomputable def cp2s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [3196,5632,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s3x1b : SqPack.T5.BitTree.pass hh vv cp2s3x1b (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x1b _ _ _ (by norm_num) (by norm_num) bp2s3x1b
#print axioms gp2s3x1b

end SqPack.T5.LA.K15_44_1
