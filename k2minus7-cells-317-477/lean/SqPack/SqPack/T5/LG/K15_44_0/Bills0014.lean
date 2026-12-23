import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x136b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,466438] [2168,32288,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x136b : SqPack.T5.BitTree.pass hh vv cp2s4x136b (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x136b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x136b _ _ _ (by norm_num) (by norm_num) bp2s4x136b
#print axioms gp2s4x136b

private noncomputable def cp2s4x4db : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [3192,32288,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x4db : SqPack.T5.BitTree.pass hh vv cp2s4x4db (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x4db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x4db _ _ _ (by norm_num) (by norm_num) bp2s4x4db
#print axioms gp2s4x4db

private noncomputable def cp2s4x137 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466436] [3192,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x137 : SqPack.T5.BitTree.pass hh vv cp2s4x137 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x137 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x137 _ _ _ (by norm_num) (by norm_num) bp2s4x137
#print axioms gp2s4x137

private noncomputable def cp2s4x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466436] [3192,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x27 : SqPack.T5.BitTree.pass hh vv cp2s4x27 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x27 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x27 _ _ _ (by norm_num) (by norm_num) bp2s4x27
#print axioms gp2s4x27

private noncomputable def cp2s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2086912,8282656,245248,466438] [130175,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x14 : SqPack.T5.BitTree.pass hh vv cp2s4x14 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x14 _ _ _ (by norm_num) (by norm_num) bp2s4x14
#print axioms gp2s4x14

private noncomputable def cp2s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8258048,2086912,8282720,245248,474630] [523391,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x2a : SqPack.T5.BitTree.pass hh vv cp2s4x2a (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x2a _ _ _ (by norm_num) (by norm_num) bp2s4x2a
#print axioms gp2s4x2a

private noncomputable def cp2s4x56 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,245248,474630] [130174,7680,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x56 : SqPack.T5.BitTree.pass hh vv cp2s4x56 (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x56 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x56 _ _ _ (by norm_num) (by norm_num) bp2s4x56
#print axioms gp2s4x56

private noncomputable def cp2s4x57 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,245248,474630] [64639,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x57 : SqPack.T5.BitTree.pass hh vv cp2s4x57 (1/256) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x57 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x57 _ _ _ (by norm_num) (by norm_num) bp2s4x57
#print axioms gp2s4x57

private noncomputable def cp2s4x2c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,465924] [15484,1536,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x2c : SqPack.T5.BitTree.pass hh vv cp2s4x2c (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x2c _ _ _ (by norm_num) (by norm_num) bp2s4x2c
#print axioms gp2s4x2c

end SqPack.T5.LG.K15_44_0
