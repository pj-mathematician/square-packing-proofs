import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x29f : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [888,32256,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29f : SqPack.T5.BitTree.pass hh vv cp0s0x29f (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x29f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29f _ _ _ (by norm_num) (by norm_num) bp0s0x29f
#print axioms gp0s0x29f

private noncomputable def cp0s0x54 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,245248,523782,0] [32639,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x54 : SqPack.T5.BitTree.pass hh vv cp0s0x54 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x54 _ _ _ (by norm_num) (by norm_num) bp0s0x54
#print axioms gp0s0x54

private noncomputable def cp0s0x55 : SqPack.T5.BitTree.Cert := (.leaf [3590,59392,126976,1015904,12484672,4128896,8257536,2086912,8282144,245248,523782,0] [32639,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x55 : SqPack.T5.BitTree.pass hh vv cp0s0x55 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x55 _ _ _ (by norm_num) (by norm_num) bp0s0x55
#print axioms gp0s0x55

private noncomputable def cp0s0xac : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [3964,1536,8192,122880,983040,216064,129024,57344,261120,2091968,130940,0])
private theorem bp0s0xac : SqPack.T5.BitTree.pass hh vv cp0s0xac (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xac _ _ _ (by norm_num) (by norm_num) bp0s0xac
#print axioms gp0s0xac

private noncomputable def cp0s0xad : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [888,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xad : SqPack.T5.BitTree.pass hh vv cp0s0xad (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xad _ _ _ (by norm_num) (by norm_num) bp0s0xad
#print axioms gp0s0xad

private noncomputable def cp0s0xae : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523780,0] [3964,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0xae : SqPack.T5.BitTree.pass hh vv cp0s0xae (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xae _ _ _ (by norm_num) (by norm_num) bp0s0xae
#print axioms gp0s0xae

private noncomputable def cp0s0x15e : SqPack.T5.BitTree.Cert := (.leaf [7686,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523270,0] [888,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x15e : SqPack.T5.BitTree.pass hh vv cp0s0x15e (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x15e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x15e _ _ _ (by norm_num) (by norm_num) bp0s0x15e
#print axioms gp0s0x15e

private noncomputable def cp0s0x15f : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [888,1536,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x15f : SqPack.T5.BitTree.pass hh vv cp0s0x15f (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x15f _ _ _ (by norm_num) (by norm_num) bp0s0x15f
#print axioms gp0s0x15f

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [3588,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,245248,523782,0] [32639,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

end SqPack.T5.LC.K15_45_0
