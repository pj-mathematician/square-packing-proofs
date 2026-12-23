import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x20000 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,507398,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x20000 : SqPack.T5.BitTree.pass hh vv cp3s0x20000 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x20000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x20000 _ _ _ (by norm_num) (by norm_num) bp3s0x20000
#print axioms gp3s0x20000

private noncomputable def cp3s0x40002 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x40002 : SqPack.T5.BitTree.pass hh vv cp3s0x40002 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x40002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x40002 _ _ _ (by norm_num) (by norm_num) bp3s0x40002
#print axioms gp3s0x40002

private noncomputable def cp3s0x40003 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x40003 : SqPack.T5.BitTree.pass hh vv cp3s0x40003 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x40003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x40003 _ _ _ (by norm_num) (by norm_num) bp3s0x40003
#print axioms gp3s0x40003

private noncomputable def cp3s0x10001 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x10001 : SqPack.T5.BitTree.pass hh vv cp3s0x10001 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x10001 _ _ _ (by norm_num) (by norm_num) bp3s0x10001
#print axioms gp3s0x10001

private noncomputable def cp3s0x8001 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x8001 : SqPack.T5.BitTree.pass hh vv cp3s0x8001 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x8001 _ _ _ (by norm_num) (by norm_num) bp3s0x8001
#print axioms gp3s0x8001

private noncomputable def cp3s0x4001 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x4001 : SqPack.T5.BitTree.pass hh vv cp3s0x4001 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x4001 _ _ _ (by norm_num) (by norm_num) bp3s0x4001
#print axioms gp3s0x4001

private noncomputable def cp3s0x2001 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x2001 : SqPack.T5.BitTree.pass hh vv cp3s0x2001 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x2001 _ _ _ (by norm_num) (by norm_num) bp3s0x2001
#print axioms gp3s0x2001

private noncomputable def cp3s0x1001 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,474630,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x1001 : SqPack.T5.BitTree.pass hh vv cp3s0x1001 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x1001 _ _ _ (by norm_num) (by norm_num) bp3s0x1001
#print axioms gp3s0x1001

private noncomputable def cp3s0x801 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x801 : SqPack.T5.BitTree.pass hh vv cp3s0x801 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x801 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x801 _ _ _ (by norm_num) (by norm_num) bp3s0x801
#print axioms gp3s0x801

end SqPack.T5.LC.K15_45_0
