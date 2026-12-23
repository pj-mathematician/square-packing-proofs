import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,465924] [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466438] [0,7680,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [0,24064,8192,122880,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x5c0 : SqPack.T5.BitTree.pass hh vv cp5s0x5c0 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x5c0 _ _ _ (by norm_num) (by norm_num) bp5s0x5c0
#print axioms gp5s0x5c0

private noncomputable def cp5s0x1704 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [0,32256,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x1704 : SqPack.T5.BitTree.pass hh vv cp5s0x1704 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1704 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x1704 _ _ _ (by norm_num) (by norm_num) bp5s0x1704
#print axioms gp5s0x1704

private noncomputable def cp5s0x5c14 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [0,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x5c14 : SqPack.T5.BitTree.pass hh vv cp5s0x5c14 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x5c14 _ _ _ (by norm_num) (by norm_num) bp5s0x5c14
#print axioms gp5s0x5c14

private noncomputable def cp5s0x17054 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,466438] [0,32288,8256,123008,984064,864256,516096,114688,523264,2092992,523900,0])
private theorem bp5s0x17054 : SqPack.T5.BitTree.pass hh vv cp5s0x17054 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-101/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x17054 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-101/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x17054 _ _ _ (by norm_num) (by norm_num) bp5s0x17054
#print axioms gp5s0x17054

private noncomputable def cp5s0x5c1540 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [0,7680,8192,122880,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x5c1540 : SqPack.T5.BitTree.pass hh vv cp5s0x5c1540 (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c1540 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x5c1540 _ _ _ (by norm_num) (by norm_num) bp5s0x5c1540
#print axioms gp5s0x5c1540

private noncomputable def cp5s0x5c1541 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466438] [0,7680,8192,122880,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x5c1541 : SqPack.T5.BitTree.pass hh vv cp5s0x5c1541 (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c1541 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x5c1541 _ _ _ (by norm_num) (by norm_num) bp5s0x5c1541
#print axioms gp5s0x5c1541

private noncomputable def cp5s0x2e0aa1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [0,32256,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x2e0aa1 : SqPack.T5.BitTree.pass hh vv cp5s0x2e0aa1 (1/512) (1/256) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e0aa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x2e0aa1 _ _ _ (by norm_num) (by norm_num) bp5s0x2e0aa1
#print axioms gp5s0x2e0aa1

end SqPack.T5.LG.K15_44_0
