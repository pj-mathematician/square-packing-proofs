import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x100 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [32639,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x100 : SqPack.T5.BitTree.pass hh vv cp0s0x100 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x100 _ _ _ (by norm_num) (by norm_num) bp0s0x100
#print axioms gp0s0x100

private noncomputable def cp0s0x202 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [32639,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x202 : SqPack.T5.BitTree.pass hh vv cp0s0x202 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x202 _ _ _ (by norm_num) (by norm_num) bp0s0x202
#print axioms gp0s0x202

private noncomputable def cp0s0x203 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [32639,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x203 : SqPack.T5.BitTree.pass hh vv cp0s0x203 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x203 _ _ _ (by norm_num) (by norm_num) bp0s0x203
#print axioms gp0s0x203

private noncomputable def cp0s0x102 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [3966,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x102 : SqPack.T5.BitTree.pass hh vv cp0s0x102 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x102 _ _ _ (by norm_num) (by norm_num) bp0s0x102
#print axioms gp0s0x102

private noncomputable def cp0s0x206 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [888,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x206 : SqPack.T5.BitTree.pass hh vv cp0s0x206 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x206 _ _ _ (by norm_num) (by norm_num) bp0s0x206
#print axioms gp0s0x206

private noncomputable def cp0s0x40e : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [888,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x40e : SqPack.T5.BitTree.pass hh vv cp0s0x40e 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x40e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x40e _ _ _ (by norm_num) (by norm_num) bp0s0x40e
#print axioms gp0s0x40e

private noncomputable def cp0s0x81e : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x81e : SqPack.T5.BitTree.pass hh vv cp0s0x81e 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x81e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x81e _ _ _ (by norm_num) (by norm_num) bp0s0x81e
#print axioms gp0s0x81e

private noncomputable def cp0s0x40f8 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x40f8 : SqPack.T5.BitTree.pass hh vv cp0s0x40f8 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x40f8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x40f8 _ _ _ (by norm_num) (by norm_num) bp0s0x40f8
#print axioms gp0s0x40f8

private noncomputable def cp0s0x81f2 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x81f2 : SqPack.T5.BitTree.pass hh vv cp0s0x81f2 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (25/128)⟩, ⟨(9/2), (51/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x81f2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (25/128)⟩, ⟨(9/2), (51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x81f2 _ _ _ (by norm_num) (by norm_num) bp0s0x81f2
#print axioms gp0s0x81f2

end SqPack.T5.LC.K15_45_0
