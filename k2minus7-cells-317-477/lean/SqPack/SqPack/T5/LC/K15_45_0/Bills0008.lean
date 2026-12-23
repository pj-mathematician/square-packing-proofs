import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x94 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [32639,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x94 : SqPack.T5.BitTree.pass hh vv cp0s0x94 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x94 _ _ _ (by norm_num) (by norm_num) bp0s0x94
#print axioms gp0s0x94

private noncomputable def cp0s0x95 : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [32639,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x95 : SqPack.T5.BitTree.pass hh vv cp0s0x95 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x95 _ _ _ (by norm_num) (by norm_num) bp0s0x95
#print axioms gp0s0x95

private noncomputable def cp0s0x12c : SqPack.T5.BitTree.Cert := (.leaf [15876,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [3964,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp0s0x12c : SqPack.T5.BitTree.pass hh vv cp0s0x12c (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x12c _ _ _ (by norm_num) (by norm_num) bp0s0x12c
#print axioms gp0s0x12c

private noncomputable def cp0s0x12d : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [888,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x12d : SqPack.T5.BitTree.pass hh vv cp0s0x12d (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x12d _ _ _ (by norm_num) (by norm_num) bp0s0x12d
#print axioms gp0s0x12d

private noncomputable def cp0s0x12e : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [3964,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp0s0x12e : SqPack.T5.BitTree.pass hh vv cp0s0x12e (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x12e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x12e _ _ _ (by norm_num) (by norm_num) bp0s0x12e
#print axioms gp0s0x12e

private noncomputable def cp0s0x12f : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [888,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x12f : SqPack.T5.BitTree.pass hh vv cp0s0x12f (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x12f _ _ _ (by norm_num) (by norm_num) bp0s0x12f
#print axioms gp0s0x12f

private noncomputable def cp0s0x98 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [32636,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x98 : SqPack.T5.BitTree.pass hh vv cp0s0x98 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x98 _ _ _ (by norm_num) (by norm_num) bp0s0x98
#print axioms gp0s0x98

private noncomputable def cp0s0x99 : SqPack.T5.BitTree.Cert := (.leaf [1028,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [32639,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x99 : SqPack.T5.BitTree.pass hh vv cp0s0x99 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x99 _ _ _ (by norm_num) (by norm_num) bp0s0x99
#print axioms gp0s0x99

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4129152,8257536,2086912,8282208,245248,523782,0] [32639,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

end SqPack.T5.LC.K15_45_0
