import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4801 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,474630,0] [0,32256,8192,122880,984064,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x4801 : SqPack.T5.BitTree.pass hh vv cp3s0x4801 (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x4801 _ _ _ (by norm_num) (by norm_num) bp3s0x4801
#print axioms gp3s0x4801

private noncomputable def cp3s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x2401 : SqPack.T5.BitTree.pass hh vv cp3s0x2401 (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x2401 _ _ _ (by norm_num) (by norm_num) bp3s0x2401
#print axioms gp3s0x2401

private noncomputable def cp3s0x1201 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x1201 : SqPack.T5.BitTree.pass hh vv cp3s0x1201 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x1201 _ _ _ (by norm_num) (by norm_num) bp3s0x1201
#print axioms gp3s0x1201

private noncomputable def cp3s0x901 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x901 : SqPack.T5.BitTree.pass hh vv cp3s0x901 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x901 _ _ _ (by norm_num) (by norm_num) bp3s0x901
#print axioms gp3s0x901

private noncomputable def cp3s0x481 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x481 : SqPack.T5.BitTree.pass hh vv cp3s0x481 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x481 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x481 _ _ _ (by norm_num) (by norm_num) bp3s0x481
#print axioms gp3s0x481

private noncomputable def cp3s0x241 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x241 : SqPack.T5.BitTree.pass hh vv cp3s0x241 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x241 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x241 _ _ _ (by norm_num) (by norm_num) bp3s0x241
#print axioms gp3s0x241

private noncomputable def cp3s0x121 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x121 : SqPack.T5.BitTree.pass hh vv cp3s0x121 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x121 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x121 _ _ _ (by norm_num) (by norm_num) bp3s0x121
#print axioms gp3s0x121

private noncomputable def cp3s0x91 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,474630,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x91 : SqPack.T5.BitTree.pass hh vv cp3s0x91 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x91 _ _ _ (by norm_num) (by norm_num) bp3s0x91
#print axioms gp3s0x91

private noncomputable def cp3s0x124 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x124 : SqPack.T5.BitTree.pass hh vv cp3s0x124 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x124 _ _ _ (by norm_num) (by norm_num) bp3s0x124
#print axioms gp3s0x124

end SqPack.T5.LC.K15_45_0
