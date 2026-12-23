import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x453 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x453 : SqPack.T5.BitTree.pass hh vv cp3s0x453 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x453 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x453 _ _ _ (by norm_num) (by norm_num) bp3s0x453
#print axioms gp3s0x453

private noncomputable def cp3s0x22a : SqPack.T5.BitTree.Cert := (.leaf [7686,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x22a : SqPack.T5.BitTree.pass hh vv cp3s0x22a (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x22a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x22a _ _ _ (by norm_num) (by norm_num) bp3s0x22a
#print axioms gp3s0x22a

private noncomputable def cp3s0x456 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0x456 : SqPack.T5.BitTree.pass hh vv cp3s0x456 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x456 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x456 _ _ _ (by norm_num) (by norm_num) bp3s0x456
#print axioms gp3s0x456

private noncomputable def cp3s0x457 : SqPack.T5.BitTree.Cert := (.leaf [7686,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x457 : SqPack.T5.BitTree.pass hh vv cp3s0x457 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x457 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x457 _ _ _ (by norm_num) (by norm_num) bp3s0x457
#print axioms gp3s0x457

private noncomputable def cp3s0x458 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x458 : SqPack.T5.BitTree.pass hh vv cp3s0x458 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x458 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x458 _ _ _ (by norm_num) (by norm_num) bp3s0x458
#print axioms gp3s0x458

private noncomputable def cp3s0x459 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x459 : SqPack.T5.BitTree.pass hh vv cp3s0x459 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x459 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x459 _ _ _ (by norm_num) (by norm_num) bp3s0x459
#print axioms gp3s0x459

private noncomputable def cp3s0x22d : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x22d : SqPack.T5.BitTree.pass hh vv cp3s0x22d (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x22d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x22d _ _ _ (by norm_num) (by norm_num) bp3s0x22d
#print axioms gp3s0x22d

private noncomputable def cp3s0x117 : SqPack.T5.BitTree.Cert := (.leaf [15876,59392,126976,753760,12484608,4128896,8257536,2080768,8282112,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0x117 : SqPack.T5.BitTree.pass hh vv cp3s0x117 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x117 _ _ _ (by norm_num) (by norm_num) bp3s0x117
#print axioms gp3s0x117

private noncomputable def cp3s0x230 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp3s0x230 : SqPack.T5.BitTree.pass hh vv cp3s0x230 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x230 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x230 _ _ _ (by norm_num) (by norm_num) bp3s0x230
#print axioms gp3s0x230

end SqPack.T5.LC.K15_45_0
