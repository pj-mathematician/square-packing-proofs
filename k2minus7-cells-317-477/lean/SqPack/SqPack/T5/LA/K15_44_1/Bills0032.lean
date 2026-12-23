import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,474630] [0,32288,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,466438] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,474630] [0,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp5s1x200 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,0] [0,5632,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s1x200 : SqPack.T5.BitTree.pass hh vv cp5s1x200 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s1x200 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x200 _ _ _ (by norm_num) (by norm_num) bp5s1x200
#print axioms gp5s1x200

private noncomputable def cp5s1x201 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,0] [0,5664,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s1x201 : SqPack.T5.BitTree.pass hh vv cp5s1x201 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s1x201 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x201 _ _ _ (by norm_num) (by norm_num) bp5s1x201
#print axioms gp5s1x201

private noncomputable def cp5s1x101 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,71680] [0,7680,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s1x101 : SqPack.T5.BitTree.pass hh vv cp5s1x101 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x101 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x101 _ _ _ (by norm_num) (by norm_num) bp5s1x101
#print axioms gp5s1x101

private noncomputable def cp5s1x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4] [0,7680,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s1x81 : SqPack.T5.BitTree.pass hh vv cp5s1x81 (7/512) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x81 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x81 _ _ _ (by norm_num) (by norm_num) bp5s1x81
#print axioms gp5s1x81

private noncomputable def cp5s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,4] [0,5632,8256,123008,984064,864256,516096,114688,522240,2097088,261756,0])
private theorem bp5s1x41 : SqPack.T5.BitTree.pass hh vv cp5s1x41 (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x41 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x41 _ _ _ (by norm_num) (by norm_num) bp5s1x41
#print axioms gp5s1x41

private noncomputable def cp5s1x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,71684] [0,7712,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s1x84 : SqPack.T5.BitTree.pass hh vv cp5s1x84 (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x84 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s1x84 _ _ _ (by norm_num) (by norm_num) bp5s1x84
#print axioms gp5s1x84

end SqPack.T5.LA.K15_44_1
