import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x24b : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x24b : SqPack.T5.BitTree.pass hh vv cp3s0x24b (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x24b _ _ _ (by norm_num) (by norm_num) bp3s0x24b
#print axioms gp3s0x24b

private noncomputable def cp3s0x24c : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,507396,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x24c : SqPack.T5.BitTree.pass hh vv cp3s0x24c (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x24c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x24c _ _ _ (by norm_num) (by norm_num) bp3s0x24c
#print axioms gp3s0x24c

private noncomputable def cp3s0x24d : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484608,4128896,8257536,2080768,8282144,244736,474630,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x24d : SqPack.T5.BitTree.pass hh vv cp3s0x24d (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x24d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x24d _ _ _ (by norm_num) (by norm_num) bp3s0x24d
#print axioms gp3s0x24d

private noncomputable def cp3s0x127 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0x127 : SqPack.T5.BitTree.pass hh vv cp3s0x127 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x127 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x127 _ _ _ (by norm_num) (by norm_num) bp3s0x127
#print axioms gp3s0x127

private noncomputable def cp3s0x250 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x250 : SqPack.T5.BitTree.pass hh vv cp3s0x250 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x250 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x250 _ _ _ (by norm_num) (by norm_num) bp3s0x250
#print axioms gp3s0x250

private noncomputable def cp3s0x4a2 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x4a2 : SqPack.T5.BitTree.pass hh vv cp3s0x4a2 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x4a2 _ _ _ (by norm_num) (by norm_num) bp3s0x4a2
#print axioms gp3s0x4a2

private noncomputable def cp3s0x4a3 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x4a3 : SqPack.T5.BitTree.pass hh vv cp3s0x4a3 (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x4a3 _ _ _ (by norm_num) (by norm_num) bp3s0x4a3
#print axioms gp3s0x4a3

private noncomputable def cp3s0x129 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x129 : SqPack.T5.BitTree.pass hh vv cp3s0x129 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x129 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x129 _ _ _ (by norm_num) (by norm_num) bp3s0x129
#print axioms gp3s0x129

private noncomputable def cp3s0x12a : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x12a : SqPack.T5.BitTree.pass hh vv cp3s0x12a (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x12a _ _ _ (by norm_num) (by norm_num) bp3s0x12a
#print axioms gp3s0x12a

end SqPack.T5.LC.K15_45_0
