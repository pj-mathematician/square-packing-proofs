import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x884 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,203780] [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x884 : SqPack.T5.BitTree.pass hh vv cp5s0x884 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x884 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x884 _ _ _ (by norm_num) (by norm_num) bp5s0x884
#print axioms gp5s0x884

private noncomputable def cp5s0x110a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,71684] [0,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x110a : SqPack.T5.BitTree.pass hh vv cp5s0x110a (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x110a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x110a _ _ _ (by norm_num) (by norm_num) bp5s0x110a
#print axioms gp5s0x110a

private noncomputable def cp5s0x110b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,4] [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x110b : SqPack.T5.BitTree.pass hh vv cp5s0x110b (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x110b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x110b _ _ _ (by norm_num) (by norm_num) bp5s0x110b
#print axioms gp5s0x110b

private noncomputable def cp5s0x443 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,203780] [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x443 : SqPack.T5.BitTree.pass hh vv cp5s0x443 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x443 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x443 _ _ _ (by norm_num) (by norm_num) bp5s0x443
#print axioms gp5s0x443

private noncomputable def cp5s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4] [0,24064,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x111 : SqPack.T5.BitTree.pass hh vv cp5s0x111 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x111 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x111 _ _ _ (by norm_num) (by norm_num) bp5s0x111
#print axioms gp5s0x111

private noncomputable def cp5s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,203780] [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x224 : SqPack.T5.BitTree.pass hh vv cp5s0x224 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x224 _ _ _ (by norm_num) (by norm_num) bp5s0x224
#print axioms gp5s0x224

private noncomputable def cp5s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,72708] [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x44a : SqPack.T5.BitTree.pass hh vv cp5s0x44a (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x44a _ _ _ (by norm_num) (by norm_num) bp5s0x44a
#print axioms gp5s0x44a

private noncomputable def cp5s0x112c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,110592,753696,12484608,4128896,8257536,2080768,8282112,244736,4] [0,1536,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0])
private theorem bp5s0x112c : SqPack.T5.BitTree.pass hh vv cp5s0x112c (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x112c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x112c _ _ _ (by norm_num) (by norm_num) bp5s0x112c
#print axioms gp5s0x112c

private noncomputable def cp5s0x112d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,110592,753696,12484608,4128896,8257536,2080768,8282112,244736,71684] [0,1536,8192,90112,983040,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x112d : SqPack.T5.BitTree.pass hh vv cp5s0x112d (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x112d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x112d _ _ _ (by norm_num) (by norm_num) bp5s0x112d
#print axioms gp5s0x112d

end SqPack.T5.LG.K15_44_0
