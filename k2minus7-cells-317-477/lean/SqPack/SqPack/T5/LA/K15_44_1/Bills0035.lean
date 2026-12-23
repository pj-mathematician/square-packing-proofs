import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x88 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,4] [0,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s2x88 : SqPack.T5.BitTree.pass hh vv cp5s2x88 (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s2x88 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x88 _ _ _ (by norm_num) (by norm_num) bp5s2x88
#print axioms gp5s2x88

private noncomputable def cp5s2x89 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,0] [0,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s2x89 : SqPack.T5.BitTree.pass hh vv cp5s2x89 (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s2x89 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x89 _ _ _ (by norm_num) (by norm_num) bp5s2x89
#print axioms gp5s2x89

private noncomputable def cp5s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,71684] [0,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s2x45 : SqPack.T5.BitTree.pass hh vv cp5s2x45 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x45 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x45 _ _ _ (by norm_num) (by norm_num) bp5s2x45
#print axioms gp5s2x45

private noncomputable def cp5s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,4] [0,1536,8256,90240,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s2x23 : SqPack.T5.BitTree.pass hh vv cp5s2x23 (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x23 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x23 _ _ _ (by norm_num) (by norm_num) bp5s2x23
#print axioms gp5s2x23

private noncomputable def cp5s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,72708] [0,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s2x12 : SqPack.T5.BitTree.pass hh vv cp5s2x12 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x12 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x12 _ _ _ (by norm_num) (by norm_num) bp5s2x12
#print axioms gp5s2x12

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,110592,753696,12484608,4128896,8257536,2080768,8282144,244736,203780] [0,1536,8256,90240,984064,864256,516096,114688,522240,2096064,261756,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,465924] [0,7712,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,130566,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,466436] [0,5632,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s2xc : SqPack.T5.BitTree.pass hh vv cp5s2xc (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2xc _ _ _ (by norm_num) (by norm_num) bp5s2xc
#print axioms gp5s2xc

private noncomputable def cp5s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,466436] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s2x1a : SqPack.T5.BitTree.pass hh vv cp5s2x1a (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s2x1a _ _ _ (by norm_num) (by norm_num) bp5s2x1a
#print axioms gp5s2x1a

end SqPack.T5.LA.K15_44_1
