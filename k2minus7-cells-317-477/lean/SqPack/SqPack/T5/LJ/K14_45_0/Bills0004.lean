import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp6s1x8 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12485184,4130176,8258048,2086912,8282656,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp6s1x8 : SqPack.T5.BitTree.pass hh vv cp6s1x8 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x8 _ _ _ (by norm_num) (by norm_num) bp6s1x8
#print axioms gp6s1x8

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8258048,2086912,8282144,245248,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,32636])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x4c : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,16678976,4130176,8258048,2087424,8282976,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s1x4c : SqPack.T5.BitTree.pass hh vv cp6s1x4c (1/1024) (5/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x4c _ _ _ (by norm_num) (by norm_num) bp6s1x4c
#print axioms gp6s1x4c

private noncomputable def cp6s1x4d : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,16678976,4130176,8258048,2086912,8282720,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s1x4d : SqPack.T5.BitTree.pass hh vv cp6s1x4d (5/4096) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x4d _ _ _ (by norm_num) (by norm_num) bp6s1x4d
#print axioms gp6s1x4d

private noncomputable def cp6s1x27 : SqPack.T5.BitTree.Cert := (.leaf [48646,60416,126976,1026144,16760896,4171648,8356736,2088768,8352744,262064,523782,0] [0,262015,32288,8288,123008,1015808,257536,130048,61440,261632,2092992,130940])
private theorem bp6s1x27 : SqPack.T5.BitTree.pass hh vv cp6s1x27 (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x27 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x27 _ _ _ (by norm_num) (by norm_num) bp6s1x27
#print axioms gp6s1x27

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2091968,1912])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x15 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523780,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2091968,1912])
private theorem bp6s1x15 : SqPack.T5.BitTree.pass hh vv cp6s1x15 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s1x15 _ _ _ (by norm_num) (by norm_num) bp6s1x15
#print axioms gp6s1x15

end SqPack.T5.LJ.K14_45_0
