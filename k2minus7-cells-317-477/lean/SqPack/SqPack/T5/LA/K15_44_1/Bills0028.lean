import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x80c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,72704] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x80c : SqPack.T5.BitTree.pass hh vv cp5s0x80c (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x80c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x80c _ _ _ (by norm_num) (by norm_num) bp5s0x80c
#print axioms gp5s0x80c

private noncomputable def cp5s0x80d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x80d : SqPack.T5.BitTree.pass hh vv cp5s0x80d (1/128) (7/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x80d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x80d _ _ _ (by norm_num) (by norm_num) bp5s0x80d
#print axioms gp5s0x80d

private noncomputable def cp5s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,0] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x407 : SqPack.T5.BitTree.pass hh vv cp5s0x407 (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x407 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x407 _ _ _ (by norm_num) (by norm_num) bp5s0x407
#print axioms gp5s0x407

private noncomputable def cp5s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,72708] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x204 : SqPack.T5.BitTree.pass hh vv cp5s0x204 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x204 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x204 _ _ _ (by norm_num) (by norm_num) bp5s0x204
#print axioms gp5s0x204

private noncomputable def cp5s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4] [0,7680,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x205 : SqPack.T5.BitTree.pass hh vv cp5s0x205 (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x205 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x205 _ _ _ (by norm_num) (by norm_num) bp5s0x205
#print axioms gp5s0x205

private noncomputable def cp5s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x103 : SqPack.T5.BitTree.pass hh vv cp5s0x103 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x103 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x103 _ _ _ (by norm_num) (by norm_num) bp5s0x103
#print axioms gp5s0x103

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,4] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [0,7680,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x84 : SqPack.T5.BitTree.pass hh vv cp5s0x84 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x84 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x84 _ _ _ (by norm_num) (by norm_num) bp5s0x84
#print axioms gp5s0x84

private noncomputable def cp5s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,6148] [0,7680,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x10a : SqPack.T5.BitTree.pass hh vv cp5s0x10a (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x10a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x10a _ _ _ (by norm_num) (by norm_num) bp5s0x10a
#print axioms gp5s0x10a

end SqPack.T5.LA.K15_44_1
