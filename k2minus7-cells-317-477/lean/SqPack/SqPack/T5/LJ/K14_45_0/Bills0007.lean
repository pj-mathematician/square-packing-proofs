import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x15 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4129920,8258048,2082816,8282656,245248,523782,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2092992,1912])
private theorem bp6s2x15 : SqPack.T5.BitTree.pass hh vv cp6s2x15 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x15 _ _ _ (by norm_num) (by norm_num) bp6s2x15
#print axioms gp6s2x15

private noncomputable def cp6s2x2c : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484608,4128896,8257536,2082816,8282144,245248,523780,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2091968,32636])
private theorem bp6s2x2c : SqPack.T5.BitTree.pass hh vv cp6s2x2c (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x2c _ _ _ (by norm_num) (by norm_num) bp6s2x2c
#print axioms gp6s2x2c

private noncomputable def cp6s2x2d : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484672,4128896,8257536,2082816,8282144,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x2d : SqPack.T5.BitTree.pass hh vv cp6s2x2d (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x2d _ _ _ (by norm_num) (by norm_num) bp6s2x2d
#print axioms gp6s2x2d

private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4128896,8257536,2082816,8282144,245248,523780,0] [0,262014,1536,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,753760,12484672,4128896,8257536,2082816,8282144,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2xc : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1016416,12485184,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s2xc : SqPack.T5.BitTree.pass hh vv cp6s2xc (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2xc _ _ _ (by norm_num) (by norm_num) bp6s2xc
#print axioms gp6s2xc

private noncomputable def cp6s2xd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1016416,12485184,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s2xd : SqPack.T5.BitTree.pass hh vv cp6s2xd (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2xd _ _ _ (by norm_num) (by norm_num) bp6s2xd
#print axioms gp6s2xd

private noncomputable def cp6s2x1c : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,12484672,4128896,8258048,2086912,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s2x1c : SqPack.T5.BitTree.pass hh vv cp6s2x1c (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x1c _ _ _ (by norm_num) (by norm_num) bp6s2x1c
#print axioms gp6s2x1c

private noncomputable def cp6s2x3a : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x3a : SqPack.T5.BitTree.pass hh vv cp6s2x3a (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x3a _ _ _ (by norm_num) (by norm_num) bp6s2x3a
#print axioms gp6s2x3a

end SqPack.T5.LJ.K14_45_0
