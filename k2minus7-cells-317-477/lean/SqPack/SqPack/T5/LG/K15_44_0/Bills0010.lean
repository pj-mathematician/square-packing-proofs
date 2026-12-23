import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2086912,8282656,245248,466436] [130175,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [15484,5632,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s3x14 : SqPack.T5.BitTree.pass hh vv cp2s3x14 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x14 _ _ _ (by norm_num) (by norm_num) bp2s3x14
#print axioms gp2s3x14

private noncomputable def cp2s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [15484,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s3x15 : SqPack.T5.BitTree.pass hh vv cp2s3x15 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x15 _ _ _ (by norm_num) (by norm_num) bp2s3x15
#print axioms gp2s3x15

private noncomputable def cp2s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,203780] [3192,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x2c : SqPack.T5.BitTree.pass hh vv cp2s3x2c (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x2c _ _ _ (by norm_num) (by norm_num) bp2s3x2c
#print axioms gp2s3x2c

private noncomputable def cp2s3x5a : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,204294] [3199,32288,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x5a : SqPack.T5.BitTree.pass hh vv cp2s3x5a (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x5a _ _ _ (by norm_num) (by norm_num) bp2s3x5a
#print axioms gp2s3x5a

private noncomputable def cp2s3x16c : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,204294] [2168,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x16c : SqPack.T5.BitTree.pass hh vv cp2s3x16c (1/512) (5/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x16c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x16c _ _ _ (by norm_num) (by norm_num) bp2s3x16c
#print axioms gp2s3x16c

private noncomputable def cp2s3x16d : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,204292] [2168,32256,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x16d : SqPack.T5.BitTree.pass hh vv cp2s3x16d (5/2048) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x16d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x16d _ _ _ (by norm_num) (by norm_num) bp2s3x16d
#print axioms gp2s3x16d

private noncomputable def cp2s3x16e : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,204292] [2168,24064,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x16e : SqPack.T5.BitTree.pass hh vv cp2s3x16e (3/1024) (7/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x16e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x16e _ _ _ (by norm_num) (by norm_num) bp2s3x16e
#print axioms gp2s3x16e

private noncomputable def cp2s3x16f : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,204292] [2168,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s3x16f : SqPack.T5.BitTree.pass hh vv cp2s3x16f (7/2048) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x16f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s3x16f _ _ _ (by norm_num) (by norm_num) bp2s3x16f
#print axioms gp2s3x16f

end SqPack.T5.LG.K15_44_0
