import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8d : SqPack.T5.BitTree.Cert := (.leaf [6,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [32639,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x8d : SqPack.T5.BitTree.pass hh vv cp0s0x8d (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x8d _ _ _ (by norm_num) (by norm_num) bp0s0x8d
#print axioms gp0s0x8d

private noncomputable def cp0s0x11c : SqPack.T5.BitTree.Cert := (.leaf [1540,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [3964,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x11c : SqPack.T5.BitTree.pass hh vv cp0s0x11c (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x11c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x11c _ _ _ (by norm_num) (by norm_num) bp0s0x11c
#print axioms gp0s0x11c

private noncomputable def cp0s0x23a : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [888,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x23a : SqPack.T5.BitTree.pass hh vv cp0s0x23a (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x23a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x23a _ _ _ (by norm_num) (by norm_num) bp0s0x23a
#print axioms gp0s0x23a

private noncomputable def cp0s0x23b : SqPack.T5.BitTree.Cert := (.leaf [1028,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [888,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x23b : SqPack.T5.BitTree.pass hh vv cp0s0x23b (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x23b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x23b _ _ _ (by norm_num) (by norm_num) bp0s0x23b
#print axioms gp0s0x23b

private noncomputable def cp0s0x11e : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [3964,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x11e : SqPack.T5.BitTree.pass hh vv cp0s0x11e (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x11e _ _ _ (by norm_num) (by norm_num) bp0s0x11e
#print axioms gp0s0x11e

private noncomputable def cp0s0x23e : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x23e : SqPack.T5.BitTree.pass hh vv cp0s0x23e (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x23e _ _ _ (by norm_num) (by norm_num) bp0s0x23e
#print axioms gp0s0x23e

private noncomputable def cp0s0x8fc : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x8fc : SqPack.T5.BitTree.pass hh vv cp0s0x8fc (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8fc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x8fc _ _ _ (by norm_num) (by norm_num) bp0s0x8fc
#print axioms gp0s0x8fc

private noncomputable def cp0s0x8fd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x8fd : SqPack.T5.BitTree.pass hh vv cp0s0x8fd (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8fd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x8fd _ _ _ (by norm_num) (by norm_num) bp0s0x8fd
#print axioms gp0s0x8fd

private noncomputable def cp0s0x47f : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x47f : SqPack.T5.BitTree.pass hh vv cp0s0x47f (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x47f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x47f _ _ _ (by norm_num) (by norm_num) bp0s0x47f
#print axioms gp0s0x47f

end SqPack.T5.LC.K15_45_0
