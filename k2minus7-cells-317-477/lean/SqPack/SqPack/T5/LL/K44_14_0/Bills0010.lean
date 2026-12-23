import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,754272,12485184,4129920,8257536,2080768,8282144,244736,1028])
private theorem bp8s3x2e : SqPack.T5.BitTree.pass hh vv cp8s3x2e (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x2e _ _ _ (by norm_num) (by norm_num) bp8s3x2e
#print axioms gp8s3x2e

private noncomputable def cp8s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127360,1016416,12485184,4129920,8258048,2084864,8282144,244736,3076])
private theorem bp8s3x2f : SqPack.T5.BitTree.pass hh vv cp8s3x2f (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x2f _ _ _ (by norm_num) (by norm_num) bp8s3x2f
#print axioms gp8s3x2f

private noncomputable def cp8s3x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,3588])
private theorem bp8s3x60 : SqPack.T5.BitTree.pass hh vv cp8s3x60 (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x60 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x60 _ _ _ (by norm_num) (by norm_num) bp8s3x60
#print axioms gp8s3x60

private noncomputable def cp8s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2086912,8282144,244736,3076])
private theorem bp8s3x61 : SqPack.T5.BitTree.pass hh vv cp8s3x61 (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x61 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x61 _ _ _ (by norm_num) (by norm_num) bp8s3x61
#print axioms gp8s3x61

private noncomputable def cp8s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,754272,12485184,4129920,8258048,2082816,8282144,244736,31748])
private theorem bp8s3x31 : SqPack.T5.BitTree.pass hh vv cp8s3x31 (1/256) (3/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x31 _ _ _ (by norm_num) (by norm_num) bp8s3x31
#print axioms gp8s3x31

private noncomputable def cp8s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,754272,12485184,4129920,8258048,2082816,8282144,244736,65028])
private theorem bp8s3x19 : SqPack.T5.BitTree.pass hh vv cp8s3x19 (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x19 _ _ _ (by norm_num) (by norm_num) bp8s3x19
#print axioms gp8s3x19

private noncomputable def cp8s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,24064,8192,122880,984064,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127360,1016800,12485568,4130176,8258048,2086912,8282208,244736,3590])
private theorem bp8s3x34 : SqPack.T5.BitTree.pass hh vv cp8s3x34 (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x34 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x34 _ _ _ (by norm_num) (by norm_num) bp8s3x34
#print axioms gp8s3x34

private noncomputable def cp8s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2096064,7804] [0,523782,59456,127232,754272,12485184,4129920,8258048,2082816,8282144,244736,31748])
private theorem bp8s3x35 : SqPack.T5.BitTree.pass hh vv cp8s3x35 (3/512) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x35 _ _ _ (by norm_num) (by norm_num) bp8s3x35
#print axioms gp8s3x35

private noncomputable def cp8s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,754272,12485184,4129920,8258048,2080768,8282144,244736,64516])
private theorem bp8s3x1b : SqPack.T5.BitTree.pass hh vv cp8s3x1b (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x1b _ _ _ (by norm_num) (by norm_num) bp8s3x1b
#print axioms gp8s3x1b

end SqPack.T5.LL.K44_14_0
