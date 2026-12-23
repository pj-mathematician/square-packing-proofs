import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x1a : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1016416,12485184,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s3x1a : SqPack.T5.BitTree.pass hh vv cp6s3x1a (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x1a _ _ _ (by norm_num) (by norm_num) bp6s3x1a
#print axioms gp6s3x1a

private noncomputable def cp6s3x1b : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1016416,12485184,4129920,8258048,2083328,8282912,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s3x1b : SqPack.T5.BitTree.pass hh vv cp6s3x1b (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x1b _ _ _ (by norm_num) (by norm_num) bp6s3x1b
#print axioms gp6s3x1b

private noncomputable def cp6s3x38 : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,12484672,4128896,8258048,2086912,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x38 : SqPack.T5.BitTree.pass hh vv cp6s3x38 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x38 _ _ _ (by norm_num) (by norm_num) bp6s3x38
#print axioms gp6s3x38

private noncomputable def cp6s3x39 : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,12484672,4129920,8258048,2082816,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x39 : SqPack.T5.BitTree.pass hh vv cp6s3x39 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x39 _ _ _ (by norm_num) (by norm_num) bp6s3x39
#print axioms gp6s3x39

private noncomputable def cp6s3x3a : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,16678976,4130176,8258432,2088448,8282976,245504,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x3a : SqPack.T5.BitTree.pass hh vv cp6s3x3a (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x3a _ _ _ (by norm_num) (by norm_num) bp6s3x3a
#print axioms gp6s3x3a

private noncomputable def cp6s3x3b : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,12484672,4130176,8258048,2087424,8282976,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x3b : SqPack.T5.BitTree.pass hh vv cp6s3x3b (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x3b _ _ _ (by norm_num) (by norm_num) bp6s3x3b
#print axioms gp6s3x3b

private noncomputable def cp6s3x3c : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x3c : SqPack.T5.BitTree.pass hh vv cp6s3x3c (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x3c _ _ _ (by norm_num) (by norm_num) bp6s3x3c
#print axioms gp6s3x3c

private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12485184,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3x3e : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4130176,8258048,2088448,8282976,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x3e : SqPack.T5.BitTree.pass hh vv cp6s3x3e (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x3e _ _ _ (by norm_num) (by norm_num) bp6s3x3e
#print axioms gp6s3x3e

end SqPack.T5.LJ.K14_45_0
