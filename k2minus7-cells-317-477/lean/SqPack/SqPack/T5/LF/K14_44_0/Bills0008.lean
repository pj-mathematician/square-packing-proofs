import SqPack.T5.LF.K14_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2086912,8282656,245248,466438] [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

private noncomputable def cp8s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,127232,1016416,12485184,4130176,8258048,2088448,8282976,245248,474630] [0,1047679,32256,8192,123008,984064,864256,516096,114688,522240,2092992,3708])
private theorem bp8s2xe : SqPack.T5.BitTree.pass hh vv cp8s2xe (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2xe _ _ _ (by norm_num) (by norm_num) bp8s2xe
#print axioms gp8s2xe

private noncomputable def cp8s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4130176,8258048,2086912,8282720,245248,474630] [0,1047679,7680,8192,122880,983040,864256,516096,114688,522240,2092992,65148])
private theorem bp8s2x1e : SqPack.T5.BitTree.pass hh vv cp8s2x1e (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x1e _ _ _ (by norm_num) (by norm_num) bp8s2x1e
#print axioms gp8s2x1e

private noncomputable def cp8s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4130176,8258048,2086912,8282720,245248,474630] [0,1047679,24064,8192,122880,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s2x3e : SqPack.T5.BitTree.pass hh vv cp8s2x3e (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x3e _ _ _ (by norm_num) (by norm_num) bp8s2x3e
#print axioms gp8s2x3e

private noncomputable def cp8s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4130176,8258048,2086912,8282720,245248,474630] [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s2x3f : SqPack.T5.BitTree.pass hh vv cp8s2x3f (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x3f _ _ _ (by norm_num) (by norm_num) bp8s2x3f
#print axioms gp8s2x3f

private noncomputable def cp8s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,127232,1016416,12485184,4129920,8258048,2086912,8282656,245248,203780] [0,1047679,7680,8192,123008,984064,864256,516096,114688,522240,2092992,3704])
private theorem bp8s3x10 : SqPack.T5.BitTree.pass hh vv cp8s3x10 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x10 _ _ _ (by norm_num) (by norm_num) bp8s3x10
#print axioms gp8s3x10

private noncomputable def cp8s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,754272,12485184,4129920,8258048,2082816,8282656,245248,465924] [0,1047679,1536,8192,122880,984064,864256,516096,114688,522240,2092992,3704])
private theorem bp8s3x11 : SqPack.T5.BitTree.pass hh vv cp8s3x11 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x11 _ _ _ (by norm_num) (by norm_num) bp8s3x11
#print axioms gp8s3x11

private noncomputable def cp8s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,127232,1016416,12485184,4130688,8258432,2088704,8282976,245504,334852] [0,1047679,32256,8256,123008,984064,864256,516096,114688,522240,2092992,3708])
private theorem bp8s3x9 : SqPack.T5.BitTree.pass hh vv cp8s3x9 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x9 _ _ _ (by norm_num) (by norm_num) bp8s3x9
#print axioms gp8s3x9

private noncomputable def cp8s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4129920,8258048,2082816,8282656,245248,203780] [0,1047679,5632,8192,123008,984064,864256,516096,114688,522240,2092992,65148])
private theorem bp8s3x28 : SqPack.T5.BitTree.pass hh vv cp8s3x28 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x28 _ _ _ (by norm_num) (by norm_num) bp8s3x28
#print axioms gp8s3x28

end SqPack.T5.LF.K14_44_0
