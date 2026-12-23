import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x257 : SqPack.T5.BitTree.Cert := (.leaf [7292,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x257 : SqPack.T5.BitTree.pass hh vv cp6s1x257 (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x257 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x257 _ _ _ (by norm_num) (by norm_num) bp6s1x257
#print axioms gp6s1x257

private noncomputable def cp6s1x96 : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,4])
private theorem bp6s1x96 : SqPack.T5.BitTree.pass hh vv cp6s1x96 (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x96 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x96 _ _ _ (by norm_num) (by norm_num) bp6s1x96
#print axioms gp6s1x96

private noncomputable def cp6s1x12e : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x12e : SqPack.T5.BitTree.pass hh vv cp6s1x12e (11/4096) (29/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x12e : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x12e _ _ _ (by norm_num) (by norm_num) bp6s1x12e
#print axioms gp6s1x12e

private noncomputable def cp6s1x978 : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,1028])
private theorem bp6s1x978 : SqPack.T5.BitTree.pass hh vv cp6s1x978 (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x978 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x978 _ _ _ (by norm_num) (by norm_num) bp6s1x978
#print axioms gp6s1x978

private noncomputable def cp6s1x12f2 : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x12f2 : SqPack.T5.BitTree.pass hh vv cp6s1x12f2 (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x12f2 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x12f2 _ _ _ (by norm_num) (by norm_num) bp6s1x12f2
#print axioms gp6s1x12f2

private noncomputable def cp6s1x4bcc : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1030])
private theorem bp6s1x4bcc : SqPack.T5.BitTree.pass hh vv cp6s1x4bcc (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x4bcc : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x4bcc _ _ _ (by norm_num) (by norm_num) bp6s1x4bcc
#print axioms gp6s1x4bcc

private noncomputable def cp6s1x979a : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x979a : SqPack.T5.BitTree.pass hh vv cp6s1x979a (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s1x979a : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x979a _ _ _ (by norm_num) (by norm_num) bp6s1x979a
#print axioms gp6s1x979a

private noncomputable def cp6s1x25e6c : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1030])
private theorem bp6s1x25e6c : SqPack.T5.BitTree.pass hh vv cp6s1x25e6c (11/4096) (51/16384) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s1x25e6c : Good SqPack.T2.D7Side18.table (11/4096) (51/16384) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x25e6c _ _ _ (by norm_num) (by norm_num) bp6s1x25e6c
#print axioms gp6s1x25e6c

private noncomputable def cp6s1x25e6d : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x25e6d : SqPack.T5.BitTree.pass hh vv cp6s1x25e6d (51/16384) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s1x25e6d : Good SqPack.T2.D7Side18.table (51/16384) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x25e6d _ _ _ (by norm_num) (by norm_num) bp6s1x25e6d
#print axioms gp6s1x25e6d

end SqPack.T5.LA.K44_15_0
