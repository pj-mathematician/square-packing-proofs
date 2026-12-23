import SqPack.T5.LL.K45_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [466436,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xac : SqPack.T5.BitTree.pass hh vv cp1s0xac (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xac _ _ _ (by norm_num) (by norm_num) bp1s0xac
#print axioms gp1s0xac

private noncomputable def cp1s0x15a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [465924,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0x15a : SqPack.T5.BitTree.pass hh vv cp1s0x15a (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x15a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x15a _ _ _ (by norm_num) (by norm_num) bp1s0x15a
#print axioms gp1s0x15a

private noncomputable def cp1s0x56c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0x56c : SqPack.T5.BitTree.pass hh vv cp1s0x56c (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x56c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x56c _ _ _ (by norm_num) (by norm_num) bp1s0x56c
#print axioms gp1s0x56c

private noncomputable def cp1s0xada : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,216064,129024,57344,261120,2091968,130940,0] [203780,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0])
private theorem bp1s0xada : SqPack.T5.BitTree.pass hh vv cp1s0xada (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xada : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xada _ _ _ (by norm_num) (by norm_num) bp1s0xada
#print axioms gp1s0xada

private noncomputable def cp1s0x15b6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [72708,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x15b6 : SqPack.T5.BitTree.pass hh vv cp1s0x15b6 (1/1024) (1/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x15b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x15b6 _ _ _ (by norm_num) (by norm_num) bp1s0x15b6
#print axioms gp1s0x15b6

private noncomputable def cp1s0x15b7 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [516,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,523782,0])
private theorem bp1s0x15b7 : SqPack.T5.BitTree.pass hh vv cp1s0x15b7 (1/1024) (1/512) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x15b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x15b7 _ _ _ (by norm_num) (by norm_num) bp1s0x15b7
#print axioms gp1s0x15b7

private noncomputable def cp1s0xadc : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [7684,59392,126976,753760,12484608,4128768,8257536,2080768,8282144,244736,523782,0])
private theorem bp1s0xadc : SqPack.T5.BitTree.pass hh vv cp1s0xadc (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xadc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xadc _ _ _ (by norm_num) (by norm_num) bp1s0xadc
#print axioms gp1s0xadc

private noncomputable def cp1s0xadd : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0] [4,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0xadd : SqPack.T5.BitTree.pass hh vv cp1s0xadd (1/1024) (1/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xadd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0xadd _ _ _ (by norm_num) (by norm_num) bp1s0xadd
#print axioms gp1s0xadd

private noncomputable def cp1s0x56f : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0] [4,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,523782,0])
private theorem bp1s0x56f : SqPack.T5.BitTree.pass hh vv cp1s0x56f (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x56f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 15 windows cp1s0x56f _ _ _ (by norm_num) (by norm_num) bp1s0x56f
#print axioms gp1s0x56f

end SqPack.T5.LL.K45_15_0
