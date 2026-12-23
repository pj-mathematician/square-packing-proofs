import SqPack.T5.LL.K44_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,3590])
private theorem bp8s3x38 : SqPack.T5.BitTree.pass hh vv cp8s3x38 (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x38 _ _ _ (by norm_num) (by norm_num) bp8s3x38
#print axioms gp8s3x38

private noncomputable def cp8s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127232,1016416,12485184,4129920,8258048,2084864,8282144,244736,3076])
private theorem bp8s3x39 : SqPack.T5.BitTree.pass hh vv cp8s3x39 (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x39 _ _ _ (by norm_num) (by norm_num) bp8s3x39
#print axioms gp8s3x39

private noncomputable def cp8s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,122880,984064,864256,516096,114688,522240,2097088,130684] [0,523782,59456,127360,1016416,12485184,4130176,8257536,2084864,8282208,244736,32262])
private theorem bp8s3x1d : SqPack.T5.BitTree.pass hh vv cp8s3x1d (1/256) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3x1d _ _ _ (by norm_num) (by norm_num) bp8s3x1d
#print axioms gp8s3x1d

private noncomputable def cp8s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,32256,8192,122880,983040,1028096,516096,114688,523392,2097088,130684] [0,523782,59456,127360,1016800,16745408,4163456,8258432,2084864,8347744,261120,65030])
private theorem bp8s3xf : SqPack.T5.BitTree.pass hh vv cp8s3xf (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 14 windows cp8s3xf _ _ _ (by norm_num) (by norm_num) bp8s3xf
#print axioms gp8s3xf

end SqPack.T5.LL.K44_14_0
