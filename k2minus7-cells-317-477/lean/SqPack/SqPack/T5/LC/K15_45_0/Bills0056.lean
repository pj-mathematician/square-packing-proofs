import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x231 : SqPack.T5.BitTree.Cert := (.leaf [7686,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x231 : SqPack.T5.BitTree.pass hh vv cp3s0x231 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x231 _ _ _ (by norm_num) (by norm_num) bp3s0x231
#print axioms gp3s0x231

private noncomputable def cp3s0x119 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [0,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x119 : SqPack.T5.BitTree.pass hh vv cp3s0x119 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x119 _ _ _ (by norm_num) (by norm_num) bp3s0x119
#print axioms gp3s0x119

private noncomputable def cp3s0x8d : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x8d : SqPack.T5.BitTree.pass hh vv cp3s0x8d (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x8d _ _ _ (by norm_num) (by norm_num) bp3s0x8d
#print axioms gp3s0x8d

private noncomputable def cp3s0x11c : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x11c : SqPack.T5.BitTree.pass hh vv cp3s0x11c (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x11c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x11c _ _ _ (by norm_num) (by norm_num) bp3s0x11c
#print axioms gp3s0x11c

private noncomputable def cp3s0x11d : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x11d : SqPack.T5.BitTree.pass hh vv cp3s0x11d (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x11d _ _ _ (by norm_num) (by norm_num) bp3s0x11d
#print axioms gp3s0x11d

private noncomputable def cp3s0x8f : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x8f : SqPack.T5.BitTree.pass hh vv cp3s0x8f (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x8f _ _ _ (by norm_num) (by norm_num) bp3s0x8f
#print axioms gp3s0x8f

private noncomputable def cp3s0x9000 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,507398,0] [0,32256,8192,122880,984064,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x9000 : SqPack.T5.BitTree.pass hh vv cp3s0x9000 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x9000 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x9000 _ _ _ (by norm_num) (by norm_num) bp3s0x9000
#print axioms gp3s0x9000

private noncomputable def cp3s0x12002 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x12002 : SqPack.T5.BitTree.pass hh vv cp3s0x12002 (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x12002 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x12002 _ _ _ (by norm_num) (by norm_num) bp3s0x12002
#print axioms gp3s0x12002

private noncomputable def cp3s0x12003 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x12003 : SqPack.T5.BitTree.pass hh vv cp3s0x12003 (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x12003 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x12003 _ _ _ (by norm_num) (by norm_num) bp3s0x12003
#print axioms gp3s0x12003

end SqPack.T5.LC.K15_45_0
