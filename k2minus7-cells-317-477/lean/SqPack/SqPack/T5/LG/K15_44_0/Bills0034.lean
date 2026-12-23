import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,466438] [0,24064,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0xb9 : SqPack.T5.BitTree.pass hh vv cp5s0xb9 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0xb9 _ _ _ (by norm_num) (by norm_num) bp5s0xb9
#print axioms gp5s0xb9

private noncomputable def cp5s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x5d : SqPack.T5.BitTree.pass hh vv cp5s0x5d (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x5d _ _ _ (by norm_num) (by norm_num) bp5s0x5d
#print axioms gp5s0x5d

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,474630] [0,32288,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0x600 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,0] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x600 : SqPack.T5.BitTree.pass hh vv cp5s0x600 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x600 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x600 _ _ _ (by norm_num) (by norm_num) bp5s0x600
#print axioms gp5s0x600

private noncomputable def cp5s0xc02 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,6144] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0xc02 : SqPack.T5.BitTree.pass hh vv cp5s0xc02 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc02 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0xc02 _ _ _ (by norm_num) (by norm_num) bp5s0xc02
#print axioms gp5s0xc02

private noncomputable def cp5s0xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,0] [0,1536,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0xc03 : SqPack.T5.BitTree.pass hh vv cp5s0xc03 (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc03 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0xc03 _ _ _ (by norm_num) (by norm_num) bp5s0xc03
#print axioms gp5s0xc03

private noncomputable def cp5s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,71684] [0,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x301 : SqPack.T5.BitTree.pass hh vv cp5s0x301 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x301 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x301 _ _ _ (by norm_num) (by norm_num) bp5s0x301
#print axioms gp5s0x301

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,4] [0,1536,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,203780] [0,5632,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x304 : SqPack.T5.BitTree.pass hh vv cp5s0x304 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x304 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x304 _ _ _ (by norm_num) (by norm_num) bp5s0x304
#print axioms gp5s0x304

end SqPack.T5.LG.K15_44_0
