import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2080768,8282144,244736,31748])
private theorem bp8s2x19 : SqPack.T5.BitTree.pass hh vv cp8s2x19 (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x19 _ _ _ (by norm_num) (by norm_num) bp8s2x19
#print axioms gp8s2x19

private noncomputable def cp8s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,65030])
private theorem bp8s2xd : SqPack.T5.BitTree.pass hh vv cp8s2xd (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2xd _ _ _ (by norm_num) (by norm_num) bp8s2xd
#print axioms gp8s2xd

private noncomputable def cp8s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127360,1016800,16679744,4130176,8257536,2084864,8282208,244736,3590])
private theorem bp8s2x1c : SqPack.T5.BitTree.pass hh vv cp8s2x1c (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x1c _ _ _ (by norm_num) (by norm_num) bp8s2x1c
#print axioms gp8s2x1c

private noncomputable def cp8s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,130684] [0,523782,59456,127232,754272,12484672,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp8s2x1d : SqPack.T5.BitTree.pass hh vv cp8s2x1d (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2x1d _ _ _ (by norm_num) (by norm_num) bp8s2x1d
#print axioms gp8s2x1d

private noncomputable def cp8s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,130684] [0,523782,59456,127232,1016416,12484672,4128896,8257536,2080768,8282144,244736,65028])
private theorem bp8s2xf : SqPack.T5.BitTree.pass hh vv cp8s2xf (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s2xf _ _ _ (by norm_num) (by norm_num) bp8s2xf
#print axioms gp8s2xf

private noncomputable def cp8s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,123008,984064,864256,516096,114688,522368,2097088,3708] [0,523782,59456,127360,1016800,16679872,4130688,8258432,2088704,8282976,244736,1542])
private theorem bp8s3x10 : SqPack.T5.BitTree.pass hh vv cp8s3x10 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x10 _ _ _ (by norm_num) (by norm_num) bp8s3x10
#print axioms gp8s3x10

private noncomputable def cp8s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2080768,8282144,244736,4])
private theorem bp8s3x22 : SqPack.T5.BitTree.pass hh vv cp8s3x22 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x22 _ _ _ (by norm_num) (by norm_num) bp8s3x22
#print axioms gp8s3x22

private noncomputable def cp8s3x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2086912,8282144,244736,1028])
private theorem bp8s3x46 : SqPack.T5.BitTree.pass hh vv cp8s3x46 (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x46 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x46 _ _ _ (by norm_num) (by norm_num) bp8s3x46
#print axioms gp8s3x46

private noncomputable def cp8s3x8e : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2097088,7804] [0,523782,59456,127232,754272,12485184,4129920,8258048,2080768,8282144,244736,3076])
private theorem bp8s3x8e : SqPack.T5.BitTree.pass hh vv cp8s3x8e (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x8e _ _ _ (by norm_num) (by norm_num) bp8s3x8e
#print axioms gp8s3x8e

end SqPack.T5.LL.K44_14_0
