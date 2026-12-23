import SqPack.T5.LF.K14_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4129920,8258048,2082816,8282656,245248,203780] [0,1047679,1536,8192,123008,984064,864256,516096,114688,522240,2092992,65148])
private theorem bp8s3x29 : SqPack.T5.BitTree.pass hh vv cp8s3x29 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x29 _ _ _ (by norm_num) (by norm_num) bp8s3x29
#print axioms gp8s3x29

private noncomputable def cp8s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4130176,8258048,2086912,8282720,245248,466436] [0,1047679,7680,8192,123008,984064,864256,516096,114688,522240,2092992,65148])
private theorem bp8s3x15 : SqPack.T5.BitTree.pass hh vv cp8s3x15 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x15 _ _ _ (by norm_num) (by norm_num) bp8s3x15
#print axioms gp8s3x15

private noncomputable def cp8s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4130176,8258048,2086912,8282976,245248,204292] [0,1047679,32256,8256,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x2c : SqPack.T5.BitTree.pass hh vv cp8s3x2c (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x2c _ _ _ (by norm_num) (by norm_num) bp8s3x2c
#print axioms gp8s3x2c

private noncomputable def cp8s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4130176,8258048,2086912,8282912,245248,203780] [0,1047679,7680,8256,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x2d : SqPack.T5.BitTree.pass hh vv cp8s3x2d (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x2d _ _ _ (by norm_num) (by norm_num) bp8s3x2d
#print axioms gp8s3x2d

private noncomputable def cp8s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4128896,8258048,2082816,8282656,245248,465924] [0,1047679,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x2e : SqPack.T5.BitTree.pass hh vv cp8s3x2e (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x2e _ _ _ (by norm_num) (by norm_num) bp8s3x2e
#print axioms gp8s3x2e

private noncomputable def cp8s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4128896,8258048,2082816,8282656,245248,465924] [0,1047678,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x2f : SqPack.T5.BitTree.pass hh vv cp8s3x2f (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x2f _ _ _ (by norm_num) (by norm_num) bp8s3x2f
#print axioms gp8s3x2f

private noncomputable def cp8s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,754272,12485184,4129920,8258048,2082816,8282656,245248,465924] [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2092992,3704])
private theorem bp8s3x18 : SqPack.T5.BitTree.pass hh vv cp8s3x18 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x18 _ _ _ (by norm_num) (by norm_num) bp8s3x18
#print axioms gp8s3x18

private noncomputable def cp8s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,127232,754272,12485184,4129920,8258048,2082816,8282656,245248,465924] [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2092992,3708])
private theorem bp8s3x19 : SqPack.T5.BitTree.pass hh vv cp8s3x19 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x19 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x19 _ _ _ (by norm_num) (by norm_num) bp8s3x19
#print axioms gp8s3x19

private noncomputable def cp8s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4130176,8258048,2087424,8282976,245248,466438] [0,1047679,7680,8192,123008,984064,864256,516096,114688,522240,2092992,65148])
private theorem bp8s3x1a : SqPack.T5.BitTree.pass hh vv cp8s3x1a (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x1a _ _ _ (by norm_num) (by norm_num) bp8s3x1a
#print axioms gp8s3x1a

end SqPack.T5.LF.K14_44_0
