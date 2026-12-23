import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,245248,203780] [130175,7680,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x31 : SqPack.T5.BitTree.pass hh vv cp2s4x31 (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x31 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x31 _ _ _ (by norm_num) (by norm_num) bp2s4x31
#print axioms gp2s4x31

private noncomputable def cp2s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2086912,8282656,245248,466436] [130175,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x19 : SqPack.T5.BitTree.pass hh vv cp2s4x19 (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x19 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x19 _ _ _ (by norm_num) (by norm_num) bp2s4x19
#print axioms gp2s4x19

private noncomputable def cp2s4x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,245248,203780] [15484,1536,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x34 : SqPack.T5.BitTree.pass hh vv cp2s4x34 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x34 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x34 _ _ _ (by norm_num) (by norm_num) bp2s4x34
#print axioms gp2s4x34

private noncomputable def cp2s4x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [15484,1536,8192,123008,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp2s4x35 : SqPack.T5.BitTree.pass hh vv cp2s4x35 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x35 _ _ _ (by norm_num) (by norm_num) bp2s4x35
#print axioms gp2s4x35

private noncomputable def cp2s4x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [3196,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x6c : SqPack.T5.BitTree.pass hh vv cp2s4x6c (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x6c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x6c _ _ _ (by norm_num) (by norm_num) bp2s4x6c
#print axioms gp2s4x6c

private noncomputable def cp2s4xda : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,204292] [3196,7680,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4xda : SqPack.T5.BitTree.pass hh vv cp2s4xda (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xda : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4xda _ _ _ (by norm_num) (by norm_num) bp2s4xda
#print axioms gp2s4xda

private noncomputable def cp2s4x1b6 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,204292] [3196,32256,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp2s4x1b6 : SqPack.T5.BitTree.pass hh vv cp2s4x1b6 (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1b6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x1b6 _ _ _ (by norm_num) (by norm_num) bp2s4x1b6
#print axioms gp2s4x1b6

private noncomputable def cp2s4x36e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,204292] [3192,32288,8288,123008,984064,864256,516096,114688,522368,2097088,523900,0])
private theorem bp2s4x36e : SqPack.T5.BitTree.pass hh vv cp2s4x36e (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x36e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x36e _ _ _ (by norm_num) (by norm_num) bp2s4x36e
#print axioms gp2s4x36e

private noncomputable def cp2s4x1b78 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,60416,126976,1026144,16770112,4170112,8355840,2084960,8351848,261168,204292] [2168,32288,8288,123008,1033216,1030144,520192,122880,523392,2097120,523900,0])
private theorem bp2s4x1b78 : SqPack.T5.BitTree.pass hh vv cp2s4x1b78 (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1b78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x1b78 _ _ _ (by norm_num) (by norm_num) bp2s4x1b78
#print axioms gp2s4x1b78

end SqPack.T5.LG.K15_44_0
