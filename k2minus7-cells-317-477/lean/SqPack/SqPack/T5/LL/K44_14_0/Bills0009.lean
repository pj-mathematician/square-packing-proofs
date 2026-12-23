import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2097088,15996] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2080768,8282144,244736,3076])
private theorem bp8s3x8f : SqPack.T5.BitTree.pass hh vv cp8s3x8f (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x8f _ _ _ (by norm_num) (by norm_num) bp8s3x8f
#print axioms gp8s3x8f

private noncomputable def cp8s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,122880,984064,864256,516096,114688,522368,2097088,1660] [0,523782,59456,127360,1016800,16679872,4130688,8258432,2088448,8282976,244736,1542])
private theorem bp8s3x12 : SqPack.T5.BitTree.pass hh vv cp8s3x12 (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x12 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x12 _ _ _ (by norm_num) (by norm_num) bp8s3x12
#print axioms gp8s3x12

private noncomputable def cp8s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,123008,984064,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2082816,8282144,244736,4])
private theorem bp8s3x26 : SqPack.T5.BitTree.pass hh vv cp8s3x26 (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x26 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x26 _ _ _ (by norm_num) (by norm_num) bp8s3x26
#print axioms gp8s3x26

private noncomputable def cp8s3x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127360,1016416,12485184,4129920,8258048,2086912,8282144,244736,1028])
private theorem bp8s3x4e : SqPack.T5.BitTree.pass hh vv cp8s3x4e (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x4e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x4e _ _ _ (by norm_num) (by norm_num) bp8s3x4e
#print axioms gp8s3x4e

private noncomputable def cp8s3x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,123008,984064,864256,516096,114688,522240,2097088,15996] [0,523782,59456,127360,1016800,12485568,4130688,4063872,2087424,8282208,244736,3590])
private theorem bp8s3x4f : SqPack.T5.BitTree.pass hh vv cp8s3x4f (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x4f _ _ _ (by norm_num) (by norm_num) bp8s3x4f
#print axioms gp8s3x4f

private noncomputable def cp8s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,754272,12485184,4128896,8257536,2080768,8282144,244736,4])
private theorem bp8s3x14 : SqPack.T5.BitTree.pass hh vv cp8s3x14 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x14 _ _ _ (by norm_num) (by norm_num) bp8s3x14
#print axioms gp8s3x14

private noncomputable def cp8s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,754272,12485184,4129920,8257536,2080768,8282144,244736,1028])
private theorem bp8s3x2a : SqPack.T5.BitTree.pass hh vv cp8s3x2a (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x2a _ _ _ (by norm_num) (by norm_num) bp8s3x2a
#print axioms gp8s3x2a

private noncomputable def cp8s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,1016416,12485184,4130176,8257536,2084864,8282208,244736,3588])
private theorem bp8s3x2b : SqPack.T5.BitTree.pass hh vv cp8s3x2b (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x2b _ _ _ (by norm_num) (by norm_num) bp8s3x2b
#print axioms gp8s3x2b

private noncomputable def cp8s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,984064,864256,516096,114688,522240,2096064,130684] [0,523782,59456,127232,754272,12485184,4129920,8257536,2080768,8282144,244736,4])
private theorem bp8s3x16 : SqPack.T5.BitTree.pass hh vv cp8s3x16 (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x16 _ _ _ (by norm_num) (by norm_num) bp8s3x16
#print axioms gp8s3x16

end SqPack.T5.LL.K44_14_0
