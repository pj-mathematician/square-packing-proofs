import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4130176,8258048,2087424,8282976,245248,523782,0] [0,262015,32256,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,262015,5632,8192,122880,983040,216064,129024,57344,261120,2092992,1916])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,524166,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2091968,1916])
private theorem bp7s0x11 : SqPack.T5.BitTree.pass hh vv cp7s0x11 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x11 _ _ _ (by norm_num) (by norm_num) bp7s0x11
#print axioms gp7s0x11

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,110592,753760,12484608,4128896,8257536,2082816,8282144,245248,524228,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2091968,1916])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,51200,110592,753760,12484608,4129920,8258048,2082816,8282656,245248,524276,0] [0,262012,1024,8192,122880,983040,216064,129024,57344,261120,2083776,1916])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2091968,32636])
private theorem bp7s0x30 : SqPack.T5.BitTree.pass hh vv cp7s0x30 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x30 _ _ _ (by norm_num) (by norm_num) bp7s0x30
#print axioms gp7s0x30

private noncomputable def cp7s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,245248,524166,0] [0,262012,1536,8192,122880,983040,216064,129024,57344,261120,2091968,32636])
private theorem bp7s0x31 : SqPack.T5.BitTree.pass hh vv cp7s0x31 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x31 _ _ _ (by norm_num) (by norm_num) bp7s0x31
#print axioms gp7s0x31

private noncomputable def cp7s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,262015,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp7s0x32 : SqPack.T5.BitTree.pass hh vv cp7s0x32 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x32 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x32 _ _ _ (by norm_num) (by norm_num) bp7s0x32
#print axioms gp7s0x32

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,245248,524230,0] [0,262012,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

end SqPack.T5.LJ.K14_45_0
