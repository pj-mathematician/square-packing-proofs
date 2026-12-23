import SqPack.T5.LF.K14_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8258048,2082816,8282656,245248,466436] [0,1047679,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x36 : SqPack.T5.BitTree.pass hh vv cp8s3x36 (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x36 _ _ _ (by norm_num) (by norm_num) bp8s3x36
#print axioms gp8s3x36

private noncomputable def cp8s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4129920,8258048,2082816,8282656,245248,465924] [0,1047679,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x37 : SqPack.T5.BitTree.pass hh vv cp8s3x37 (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x37 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x37 _ _ _ (by norm_num) (by norm_num) bp8s3x37
#print axioms gp8s3x37

private noncomputable def cp8s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,127232,1016416,12485184,4129920,8258048,2087424,8282912,245248,474630] [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2092992,3708])
private theorem bp8s3x1c : SqPack.T5.BitTree.pass hh vv cp8s3x1c (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x1c _ _ _ (by norm_num) (by norm_num) bp8s3x1c
#print axioms gp8s3x1c

private noncomputable def cp8s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,127232,1016416,12485184,4129920,8258048,2083328,8282912,245248,474628] [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2092992,3708])
private theorem bp8s3x1d : SqPack.T5.BitTree.pass hh vv cp8s3x1d (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x1d _ _ _ (by norm_num) (by norm_num) bp8s3x1d
#print axioms gp8s3x1d

private noncomputable def cp8s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129920,8258048,2086912,8282656,245248,474630] [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2092992,65148])
private theorem bp8s3x3c : SqPack.T5.BitTree.pass hh vv cp8s3x3c (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x3c _ _ _ (by norm_num) (by norm_num) bp8s3x3c
#print axioms gp8s3x3c

private noncomputable def cp8s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12485184,4129920,8258048,2082816,8282656,245248,474628] [0,1047679,5632,8192,123008,984064,864256,516096,114688,522240,2092992,65148])
private theorem bp8s3x3d : SqPack.T5.BitTree.pass hh vv cp8s3x3d (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x3d _ _ _ (by norm_num) (by norm_num) bp8s3x3d
#print axioms gp8s3x3d

private noncomputable def cp8s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129920,8258048,2086912,8282656,245248,474630] [0,1047679,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x7c : SqPack.T5.BitTree.pass hh vv cp8s3x7c (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x7c _ _ _ (by norm_num) (by norm_num) bp8s3x7c
#print axioms gp8s3x7c

private noncomputable def cp8s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129920,8258048,2086912,8282656,245248,474630] [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x7d : SqPack.T5.BitTree.pass hh vv cp8s3x7d (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x7d _ _ _ (by norm_num) (by norm_num) bp8s3x7d
#print axioms gp8s3x7d

private noncomputable def cp8s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4130176,8258048,2088448,8282976,245248,474630] [0,1047679,32256,8192,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s3x3f : SqPack.T5.BitTree.pass hh vv cp8s3x3f (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s3x3f _ _ _ (by norm_num) (by norm_num) bp8s3x3f
#print axioms gp8s3x3f

end SqPack.T5.LF.K14_44_0
