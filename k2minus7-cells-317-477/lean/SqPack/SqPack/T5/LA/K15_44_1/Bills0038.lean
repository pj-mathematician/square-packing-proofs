import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282144,244736,4] [0,1536,8256,90240,984064,864256,516096,114688,522240,2096064,261756,0])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,16678912,4128896,8257536,2084864,8347744,244736,518] [0,32256,8288,123008,984064,864256,516096,114688,522368,2097088,524028,256])
private theorem bp8s0x4c : SqPack.T5.BitTree.pass hh vv cp8s0x4c (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0x4c _ _ _ (by norm_num) (by norm_num) bp8s0x4c
#print axioms gp8s0x4c

private noncomputable def cp8s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,4] [0,15872,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp8s0x9a : SqPack.T5.BitTree.pass hh vv cp8s0x9a (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x9a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0x9a _ _ _ (by norm_num) (by norm_num) bp8s0x9a
#print axioms gp8s0x9a

private noncomputable def cp8s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015840,16678912,4128768,8257536,2084864,8282208,244736,2566] [0,32256,8288,123008,984064,864256,516096,114688,522368,2097088,524028,7936])
private theorem bp8s0x9b : SqPack.T5.BitTree.pass hh vv cp8s0x9b (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x9b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0x9b _ _ _ (by norm_num) (by norm_num) bp8s0x9b
#print axioms gp8s0x9b

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282144,244736,203780] [0,1536,8256,90240,984064,864256,516096,114688,522240,2097088,261756,256])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015840,12484608,4128896,8257536,2084864,8282112,244736,204292] [0,1536,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,465924] [0,1536,8192,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282144,244736,465924] [0,5632,8256,90240,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,130566,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,466438] [0,15872,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

end SqPack.T5.LA.K15_44_1
