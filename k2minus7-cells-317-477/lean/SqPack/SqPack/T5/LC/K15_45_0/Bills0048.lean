import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x401 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x401 : SqPack.T5.BitTree.pass hh vv cp3s0x401 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x401 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x401 _ _ _ (by norm_num) (by norm_num) bp3s0x401
#print axioms gp3s0x401

private noncomputable def cp3s0x201 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x201 : SqPack.T5.BitTree.pass hh vv cp3s0x201 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x201 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x201 _ _ _ (by norm_num) (by norm_num) bp3s0x201
#print axioms gp3s0x201

private noncomputable def cp3s0x101 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,474630,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x101 : SqPack.T5.BitTree.pass hh vv cp3s0x101 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x101 _ _ _ (by norm_num) (by norm_num) bp3s0x101
#print axioms gp3s0x101

private noncomputable def cp3s0x204 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x204 : SqPack.T5.BitTree.pass hh vv cp3s0x204 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x204 _ _ _ (by norm_num) (by norm_num) bp3s0x204
#print axioms gp3s0x204

private noncomputable def cp3s0x40a : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,507396,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x40a : SqPack.T5.BitTree.pass hh vv cp3s0x40a 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x40a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x40a _ _ _ (by norm_num) (by norm_num) bp3s0x40a
#print axioms gp3s0x40a

private noncomputable def cp3s0x40b : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484608,4128896,8257536,2080768,8282144,244736,474630,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp3s0x40b : SqPack.T5.BitTree.pass hh vv cp3s0x40b 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x40b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x40b _ _ _ (by norm_num) (by norm_num) bp3s0x40b
#print axioms gp3s0x40b

private noncomputable def cp3s0x1030 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x1030 : SqPack.T5.BitTree.pass hh vv cp3s0x1030 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1030 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x1030 _ _ _ (by norm_num) (by norm_num) bp3s0x1030
#print axioms gp3s0x1030

private noncomputable def cp3s0x8188 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x8188 : SqPack.T5.BitTree.pass hh vv cp3s0x8188 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x8188 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x8188 _ _ _ (by norm_num) (by norm_num) bp3s0x8188
#print axioms gp3s0x8188

private noncomputable def cp3s0x10312 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp3s0x10312 : SqPack.T5.BitTree.pass hh vv cp3s0x10312 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x10312 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp3s0x10312 _ _ _ (by norm_num) (by norm_num) bp3s0x10312
#print axioms gp3s0x10312

end SqPack.T5.LC.K15_45_0
