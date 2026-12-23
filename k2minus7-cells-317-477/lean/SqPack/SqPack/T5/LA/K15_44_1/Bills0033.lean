import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x85 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,71684] [0,7712,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s1x85 : SqPack.T5.BitTree.pass hh vv cp5s1x85 (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x85 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x85 _ _ _ (by norm_num) (by norm_num) bp5s1x85
#print axioms gp5s1x85

private noncomputable def cp5s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282208,244736,71684] [0,15904,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s1x43 : SqPack.T5.BitTree.pass hh vv cp5s1x43 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x43 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x43 _ _ _ (by norm_num) (by norm_num) bp5s1x43
#print axioms gp5s1x43

private noncomputable def cp5s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4] [0,7712,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s1x11 : SqPack.T5.BitTree.pass hh vv cp5s1x11 (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x11 _ _ _ (by norm_num) (by norm_num) bp5s1x11
#print axioms gp5s1x11

private noncomputable def cp5s1x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,73220] [0,32288,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s1x48 : SqPack.T5.BitTree.pass hh vv cp5s1x48 (7/512) (59/4096) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x48 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x48 _ _ _ (by norm_num) (by norm_num) bp5s1x48
#print axioms gp5s1x48

private noncomputable def cp5s1x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,72708] [0,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s1x49 : SqPack.T5.BitTree.pass hh vv cp5s1x49 (59/4096) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x49 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x49 _ _ _ (by norm_num) (by norm_num) bp5s1x49
#print axioms gp5s1x49

private noncomputable def cp5s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,72708] [0,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s1x25 : SqPack.T5.BitTree.pass hh vv cp5s1x25 (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x25 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x25 _ _ _ (by norm_num) (by norm_num) bp5s1x25
#print axioms gp5s1x25

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,72708] [0,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s1x5 : SqPack.T5.BitTree.pass hh vv cp5s1x5 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x5 _ _ _ (by norm_num) (by norm_num) bp5s1x5
#print axioms gp5s1x5

private noncomputable def cp5s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,130566,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466438] [0,7680,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s1xc : SqPack.T5.BitTree.pass hh vv cp5s1xc (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1xc _ _ _ (by norm_num) (by norm_num) bp5s1xc
#print axioms gp5s1xc

end SqPack.T5.LA.K15_44_1
