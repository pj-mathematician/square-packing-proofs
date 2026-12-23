import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,130566,0])
private theorem bp1s0x141 : SqPack.T5.BitTree.pass hh vv cp1s0x141 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x141 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x141 _ _ _ (by norm_num) (by norm_num) bp1s0x141
#print axioms gp1s0x141

private noncomputable def cp1s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [466438,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0xa1 : SqPack.T5.BitTree.pass hh vv cp1s0xa1 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa1 _ _ _ (by norm_num) (by norm_num) bp1s0xa1
#print axioms gp1s0xa1

private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,392710,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xa4 : SqPack.T5.BitTree.pass hh vv cp1s0xa4 0 (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa4 _ _ _ (by norm_num) (by norm_num) bp1s0xa4
#print axioms gp1s0xa4

private noncomputable def cp1s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [465924,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x14a : SqPack.T5.BitTree.pass hh vv cp1s0x14a 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14a _ _ _ (by norm_num) (by norm_num) bp1s0x14a
#print axioms gp1s0x14a

private noncomputable def cp1s0x52c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0x52c : SqPack.T5.BitTree.pass hh vv cp1s0x52c 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x52c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x52c _ _ _ (by norm_num) (by norm_num) bp1s0x52c
#print axioms gp1s0x52c

private noncomputable def cp1s0xa5a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0xa5a : SqPack.T5.BitTree.pass hh vv cp1s0xa5a 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xa5a _ _ _ (by norm_num) (by norm_num) bp1s0xa5a
#print axioms gp1s0xa5a

private noncomputable def cp1s0x14b6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [72708,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x14b6 : SqPack.T5.BitTree.pass hh vv cp1s0x14b6 0 (1/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14b6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14b6 _ _ _ (by norm_num) (by norm_num) bp1s0x14b6
#print axioms gp1s0x14b6

private noncomputable def cp1s0x14b7 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0] [516,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x14b7 : SqPack.T5.BitTree.pass hh vv cp1s0x14b7 0 (1/1024) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x14b7 _ _ _ (by norm_num) (by norm_num) bp1s0x14b7
#print axioms gp1s0x14b7

end SqPack.T5.LL.K45_15_0
