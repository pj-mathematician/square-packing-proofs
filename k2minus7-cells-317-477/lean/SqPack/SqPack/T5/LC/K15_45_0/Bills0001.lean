import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x81f3 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [632,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x81f3 : SqPack.T5.BitTree.pass hh vv cp0s0x81f3 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (51/256)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x81f3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (51/256)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x81f3 _ _ _ (by norm_num) (by norm_num) bp0s0x81f3
#print axioms gp0s0x81f3

private noncomputable def cp0s0x207d : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x207d : SqPack.T5.BitTree.pass hh vv cp0s0x207d 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x207d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x207d _ _ _ (by norm_num) (by norm_num) bp0s0x207d
#print axioms gp0s0x207d

private noncomputable def cp0s0x103f : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x103f : SqPack.T5.BitTree.pass hh vv cp0s0x103f 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x103f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x103f _ _ _ (by norm_num) (by norm_num) bp0s0x103f
#print axioms gp0s0x103f

private noncomputable def cp0s0x104 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523780,0] [32636,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x104 : SqPack.T5.BitTree.pass hh vv cp0s0x104 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x104 _ _ _ (by norm_num) (by norm_num) bp0s0x104
#print axioms gp0s0x104

private noncomputable def cp0s0x105 : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [32636,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x105 : SqPack.T5.BitTree.pass hh vv cp0s0x105 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x105 _ _ _ (by norm_num) (by norm_num) bp0s0x105
#print axioms gp0s0x105

private noncomputable def cp0s0x20c : SqPack.T5.BitTree.Cert := (.leaf [15876,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [3964,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp0s0x20c : SqPack.T5.BitTree.pass hh vv cp0s0x20c 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x20c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x20c _ _ _ (by norm_num) (by norm_num) bp0s0x20c
#print axioms gp0s0x20c

private noncomputable def cp0s0x20d : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [888,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x20d : SqPack.T5.BitTree.pass hh vv cp0s0x20d 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x20d _ _ _ (by norm_num) (by norm_num) bp0s0x20d
#print axioms gp0s0x20d

private noncomputable def cp0s0x20e : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [3964,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp0s0x20e : SqPack.T5.BitTree.pass hh vv cp0s0x20e 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x20e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x20e _ _ _ (by norm_num) (by norm_num) bp0s0x20e
#print axioms gp0s0x20e

private noncomputable def cp0s0x20f : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [888,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x20f : SqPack.T5.BitTree.pass hh vv cp0s0x20f 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x20f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x20f _ _ _ (by norm_num) (by norm_num) bp0s0x20f
#print axioms gp0s0x20f

end SqPack.T5.LC.K15_45_0
