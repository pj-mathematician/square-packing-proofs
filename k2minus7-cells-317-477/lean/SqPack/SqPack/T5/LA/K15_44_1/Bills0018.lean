import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2086912,8282656,245248,203780] [130172,7712,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s2x23 : SqPack.T5.BitTree.pass hh vv cp2s2x23 (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x23 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2x23 _ _ _ (by norm_num) (by norm_num) bp2s2x23
#print axioms gp2s2x23

private noncomputable def cp2s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4128896,8257536,2082816,8282656,245248,465924] [130172,5632,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s2x12 : SqPack.T5.BitTree.pass hh vv cp2s2x12 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2x12 _ _ _ (by norm_num) (by norm_num) bp2s2x12
#print axioms gp2s2x12

private noncomputable def cp2s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2082816,8282656,245248,465924] [490620,1536,8192,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp2s2x13 : SqPack.T5.BitTree.pass hh vv cp2s2x13 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2x13 _ _ _ (by norm_num) (by norm_num) bp2s2x13
#print axioms gp2s2x13

private noncomputable def cp2s2xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282208,245248,0] [15486,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s2xa0 : SqPack.T5.BitTree.pass hh vv cp2s2xa0 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xa0 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2xa0 _ _ _ (by norm_num) (by norm_num) bp2s2xa0
#print axioms gp2s2xa0

private noncomputable def cp2s2xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,245248,202752] [15486,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s2xa1 : SqPack.T5.BitTree.pass hh vv cp2s2xa1 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xa1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2xa1 _ _ _ (by norm_num) (by norm_num) bp2s2xa1
#print axioms gp2s2xa1

private noncomputable def cp2s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,245248,203780] [31868,1536,8256,90240,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s2x51 : SqPack.T5.BitTree.pass hh vv cp2s2x51 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x51 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2x51 _ _ _ (by norm_num) (by norm_num) bp2s2x51
#print axioms gp2s2x51

private noncomputable def cp2s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,245248,203780] [31868,5632,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s2x29 : SqPack.T5.BitTree.pass hh vv cp2s2x29 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x29 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2x29 _ _ _ (by norm_num) (by norm_num) bp2s2x29
#print axioms gp2s2x29

private noncomputable def cp2s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,245248,465924] [31868,1536,8256,90240,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s2x15 : SqPack.T5.BitTree.pass hh vv cp2s2x15 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2x15 _ _ _ (by norm_num) (by norm_num) bp2s2x15
#print axioms gp2s2x15

private noncomputable def cp2s2x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [3192,15904,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s2x2c0 : SqPack.T5.BitTree.pass hh vv cp2s2x2c0 (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s2x2c0 _ _ _ (by norm_num) (by norm_num) bp2s2x2c0
#print axioms gp2s2x2c0

end SqPack.T5.LA.K15_44_1
