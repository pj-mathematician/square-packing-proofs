import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047807,7680,8192,123008,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,1536,8192,90240,984064,864256,516096,114688,522240,2097088,228988] [0,524278,59456,127232,754272,12485120,4128896,8257536,2080768,8282144,244736,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (1/256) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [4096,1047679,5632,8192,122880,983040,864256,253952,114688,501760,2017216,0] [0,261638,26688,45440,230368,4096960,4130432,4064128,1036032,4088736,114432,256])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1014908,0,8192,90112,851968,864256,516096,114688,522240,2051008,0] [0,261638,34880,106880,689120,12223360,4130432,3801984,2084608,7234336,242176,1408])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1014908,1024,8192,90112,851968,864256,516096,114688,522240,2083776,0] [0,261638,34880,110976,754272,12485376,4130432,8258176,2084352,8282912,242176,256])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,0] [0,523782,59456,127360,1016800,12485568,4130432,8258432,2084352,8282912,245248,256])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

private noncomputable def cp7s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2092992,0] [0,523782,59456,126976,754272,12484672,4128896,8258048,2082816,8282144,245248,1284])
private theorem bp7s0x6c : SqPack.T5.BitTree.pass hh vv cp7s0x6c 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp7s0x6c _ _ _ (by norm_num) (by norm_num) bp7s0x6c
#print axioms gp7s0x6c

private noncomputable def cp7s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2092992,0] [0,523782,59456,127232,754272,12485184,4129920,8258048,2083328,8282144,244736,1028])
private theorem bp7s0x6d : SqPack.T5.BitTree.pass hh vv cp7s0x6d (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp7s0x6d _ _ _ (by norm_num) (by norm_num) bp7s0x6d
#print axioms gp7s0x6d

private noncomputable def cp7s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2097088,0] [0,523782,59456,127360,1016672,12484928,4130432,8258176,2088448,8282400,244736,1028])
private theorem bp7s0x6e : SqPack.T5.BitTree.pass hh vv cp7s0x6e (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp7s0x6e _ _ _ (by norm_num) (by norm_num) bp7s0x6e
#print axioms gp7s0x6e

end SqPack.T5.LL.K44_14_0
