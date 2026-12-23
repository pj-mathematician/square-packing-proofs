import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2086912,8282656,245248,466436] [130175,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x11 : SqPack.T5.BitTree.pass hh vv cp2s4x11 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x11 _ _ _ (by norm_num) (by norm_num) bp2s4x11
#print axioms gp2s4x11

private noncomputable def cp2s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,203780] [15484,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x24 : SqPack.T5.BitTree.pass hh vv cp2s4x24 (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x24 _ _ _ (by norm_num) (by norm_num) bp2s4x24
#print axioms gp2s4x24

private noncomputable def cp2s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [15484,1536,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x25 : SqPack.T5.BitTree.pass hh vv cp2s4x25 (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x25 _ _ _ (by norm_num) (by norm_num) bp2s4x25
#print axioms gp2s4x25

private noncomputable def cp2s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,203780] [3192,24064,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x4c : SqPack.T5.BitTree.pass hh vv cp2s4x4c (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x4c _ _ _ (by norm_num) (by norm_num) bp2s4x4c
#print axioms gp2s4x4c

private noncomputable def cp2s4x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,203780] [3192,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x9a : SqPack.T5.BitTree.pass hh vv cp2s4x9a (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x9a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x9a _ _ _ (by norm_num) (by norm_num) bp2s4x9a
#print axioms gp2s4x9a

private noncomputable def cp2s4x26c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,204294] [3192,32288,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x26c : SqPack.T5.BitTree.pass hh vv cp2s4x26c (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x26c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x26c _ _ _ (by norm_num) (by norm_num) bp2s4x26c
#print axioms gp2s4x26c

private noncomputable def cp2s4x9b4 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [3196,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x9b4 : SqPack.T5.BitTree.pass hh vv cp2s4x9b4 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x9b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x9b4 _ _ _ (by norm_num) (by norm_num) bp2s4x9b4
#print axioms gp2s4x9b4

private noncomputable def cp2s4x26d4 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,204294] [2168,32288,8256,123008,984064,864256,516096,114688,522368,2092992,523900,0])
private theorem bp2s4x26d4 : SqPack.T5.BitTree.pass hh vv cp2s4x26d4 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-407/512)⟩⟩ = true := by decide +kernel
theorem gp2s4x26d4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-407/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x26d4 _ _ _ (by norm_num) (by norm_num) bp2s4x26d4
#print axioms gp2s4x26d4

private noncomputable def cp2s4x26d5 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1024096,16744512,4161920,8355840,2084864,8351840,261120,466438] [2168,32288,8288,123008,1016832,1028096,516096,114688,523392,2097088,523900,0])
private theorem bp2s4x26d5 : SqPack.T5.BitTree.pass hh vv cp2s4x26d5 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x26d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x26d5 _ _ _ (by norm_num) (by norm_num) bp2s4x26d5
#print axioms gp2s4x26d5

end SqPack.T5.LG.K15_44_0
