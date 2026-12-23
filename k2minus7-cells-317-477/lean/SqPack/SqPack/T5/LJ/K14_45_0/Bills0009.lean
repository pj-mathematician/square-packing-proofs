import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x27 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,16678976,4130688,8258432,2088704,8348640,245632,523782,0] [0,262015,32288,8256,123008,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x27 : SqPack.T5.BitTree.pass hh vv cp6s3x27 (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x27 _ _ _ (by norm_num) (by norm_num) bp6s3x27
#print axioms gp6s3x27

private noncomputable def cp6s3x14 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,127232,1016672,16679872,4130688,8258432,2088704,8283104,245504,523782,0] [0,262015,32256,8192,123008,983040,216064,129024,57344,261120,2092992,1912])
private theorem bp6s3x14 : SqPack.T5.BitTree.pass hh vv cp6s3x14 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x14 _ _ _ (by norm_num) (by norm_num) bp6s3x14
#print axioms gp6s3x14

private noncomputable def cp6s3x15 : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,127232,1016416,12485184,4130176,8258048,2088448,8282976,245248,523782,0] [0,262015,24064,8192,122880,983040,216064,129024,57344,261120,2092992,1912])
private theorem bp6s3x15 : SqPack.T5.BitTree.pass hh vv cp6s3x15 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x15 _ _ _ (by norm_num) (by norm_num) bp6s3x15
#print axioms gp6s3x15

private noncomputable def cp6s3x2c : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484672,4129920,8258048,2082816,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x2c : SqPack.T5.BitTree.pass hh vv cp6s3x2c (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x2c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x2c _ _ _ (by norm_num) (by norm_num) bp6s3x2c
#print axioms gp6s3x2c

private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4130176,8258048,2086912,8282976,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,1015904,12484672,4128896,8258048,2082816,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,1015904,12484672,4130176,8258048,2087424,8282976,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

private noncomputable def cp6s3x18 : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,127232,1016416,12485184,4129920,8258048,2082816,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s3x18 : SqPack.T5.BitTree.pass hh vv cp6s3x18 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x18 _ _ _ (by norm_num) (by norm_num) bp6s3x18
#print axioms gp6s3x18

private noncomputable def cp6s3x19 : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,754272,12485184,4129920,8258048,2083328,8282912,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s3x19 : SqPack.T5.BitTree.pass hh vv cp6s3x19 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x19 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x19 _ _ _ (by norm_num) (by norm_num) bp6s3x19
#print axioms gp6s3x19

end SqPack.T5.LJ.K14_45_0
