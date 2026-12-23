import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x3b : SqPack.T5.BitTree.Cert := (.leaf [1540,59392,126976,1015904,12484672,4128896,8257536,2082816,8282144,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x3b : SqPack.T5.BitTree.pass hh vv cp6s2x3b (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x3b _ _ _ (by norm_num) (by norm_num) bp6s2x3b
#print axioms gp6s2x3b

private noncomputable def cp6s2x1e : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4128896,8258048,2086912,8282144,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s2x1e : SqPack.T5.BitTree.pass hh vv cp6s2x1e (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x1e _ _ _ (by norm_num) (by norm_num) bp6s2x1e
#print axioms gp6s2x1e

private noncomputable def cp6s2x1f : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,16678976,4130176,8258432,2088704,8348512,245504,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x1f : SqPack.T5.BitTree.pass hh vv cp6s2x1f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x1f _ _ _ (by norm_num) (by norm_num) bp6s2x1f
#print axioms gp6s2x1f

private noncomputable def cp6s3x10 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,127232,1016416,12485440,4130688,8258432,2088704,8282976,245504,523782,0] [0,262015,32256,8192,123008,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s3x10 : SqPack.T5.BitTree.pass hh vv cp6s3x10 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x10 _ _ _ (by norm_num) (by norm_num) bp6s3x10
#print axioms gp6s3x10

private noncomputable def cp6s3x11 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,127232,1016416,12485184,4130176,8258048,2088448,8282912,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s3x11 : SqPack.T5.BitTree.pass hh vv cp6s3x11 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x11 _ _ _ (by norm_num) (by norm_num) bp6s3x11
#print axioms gp6s3x11

private noncomputable def cp6s3x24 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4130176,8258048,2087424,8282976,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x24 : SqPack.T5.BitTree.pass hh vv cp6s3x24 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x24 _ _ _ (by norm_num) (by norm_num) bp6s3x24
#print axioms gp6s3x24

private noncomputable def cp6s3x25 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s3x25 : SqPack.T5.BitTree.pass hh vv cp6s3x25 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x25 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x25 _ _ _ (by norm_num) (by norm_num) bp6s3x25
#print axioms gp6s3x25

private noncomputable def cp6s3x4c : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4130176,8258048,2087424,8282976,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x4c : SqPack.T5.BitTree.pass hh vv cp6s3x4c (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x4c _ _ _ (by norm_num) (by norm_num) bp6s3x4c
#print axioms gp6s3x4c

private noncomputable def cp6s3x4d : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4130176,8258048,2086912,8282976,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x4d : SqPack.T5.BitTree.pass hh vv cp6s3x4d (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x4d _ _ _ (by norm_num) (by norm_num) bp6s3x4d
#print axioms gp6s3x4d

end SqPack.T5.LJ.K14_45_0
