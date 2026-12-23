import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1f : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s1x1f : SqPack.T5.BitTree.pass hh vv cp6s1x1f (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x1f _ _ _ (by norm_num) (by norm_num) bp6s1x1f
#print axioms gp6s1x1f

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1016416,12485184,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x11 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1016416,12485184,4129920,8258048,2086912,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s2x11 : SqPack.T5.BitTree.pass hh vv cp6s2x11 (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x11 _ _ _ (by norm_num) (by norm_num) bp6s2x11
#print axioms gp6s2x11

private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8258048,2086912,8282656,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x25 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129920,8258048,2082816,8282656,245248,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s2x25 : SqPack.T5.BitTree.pass hh vv cp6s2x25 (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x25 _ _ _ (by norm_num) (by norm_num) bp6s2x25
#print axioms gp6s2x25

private noncomputable def cp6s2x26 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2086912,8282656,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x26 : SqPack.T5.BitTree.pass hh vv cp6s2x26 (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x26 _ _ _ (by norm_num) (by norm_num) bp6s2x26
#print axioms gp6s2x26

private noncomputable def cp6s2x4e : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2086912,8282144,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x4e : SqPack.T5.BitTree.pass hh vv cp6s2x4e (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x4e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x4e _ _ _ (by norm_num) (by norm_num) bp6s2x4e
#print axioms gp6s2x4e

private noncomputable def cp6s2x4f : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4130176,8258048,2086912,8282720,245248,523782,0] [0,262015,24064,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s2x4f : SqPack.T5.BitTree.pass hh vv cp6s2x4f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x4f _ _ _ (by norm_num) (by norm_num) bp6s2x4f
#print axioms gp6s2x4f

private noncomputable def cp6s2x14 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484672,4129920,8258048,2082816,8282656,245248,523780,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2092992,1912])
private theorem bp6s2x14 : SqPack.T5.BitTree.pass hh vv cp6s2x14 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s2x14 _ _ _ (by norm_num) (by norm_num) bp6s2x14
#print axioms gp6s2x14

end SqPack.T5.LJ.K14_45_0
