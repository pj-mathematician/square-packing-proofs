import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x29b1d : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,507398,0] [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b1d : SqPack.T5.BitTree.pass hh vv cp0s0x29b1d (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b1d _ _ _ (by norm_num) (by norm_num) bp0s0x29b1d
#print axioms gp0s0x29b1d

private noncomputable def cp0s0x29b1e : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b1e : SqPack.T5.BitTree.pass hh vv cp0s0x29b1e (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b1e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b1e _ _ _ (by norm_num) (by norm_num) bp0s0x29b1e
#print axioms gp0s0x29b1e

private noncomputable def cp0s0x29b1f : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,507398,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b1f : SqPack.T5.BitTree.pass hh vv cp0s0x29b1f (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b1f _ _ _ (by norm_num) (by norm_num) bp0s0x29b1f
#print axioms gp0s0x29b1f

private noncomputable def cp0s0x29b2 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,984064,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b2 : SqPack.T5.BitTree.pass hh vv cp0s0x29b2 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b2 _ _ _ (by norm_num) (by norm_num) bp0s0x29b2
#print axioms gp0s0x29b2

private noncomputable def cp0s0x5366 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,523782,0] [895,32288,8288,123008,984064,257024,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x5366 : SqPack.T5.BitTree.pass hh vv cp0s0x5366 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5366 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5366 _ _ _ (by norm_num) (by norm_num) bp0s0x5366
#print axioms gp0s0x5366

private noncomputable def cp0s0x14d9c : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [608,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14d9c : SqPack.T5.BitTree.pass hh vv cp0s0x14d9c (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14d9c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14d9c _ _ _ (by norm_num) (by norm_num) bp0s0x14d9c
#print axioms gp0s0x14d9c

private noncomputable def cp0s0x14d9d : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,507398,0] [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14d9d : SqPack.T5.BitTree.pass hh vv cp0s0x14d9d (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14d9d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14d9d _ _ _ (by norm_num) (by norm_num) bp0s0x14d9d
#print axioms gp0s0x14d9d

private noncomputable def cp0s0x14d9e : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14d9e : SqPack.T5.BitTree.pass hh vv cp0s0x14d9e (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14d9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14d9e _ _ _ (by norm_num) (by norm_num) bp0s0x14d9e
#print axioms gp0s0x14d9e

private noncomputable def cp0s0x14d9f : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,507398,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14d9f : SqPack.T5.BitTree.pass hh vv cp0s0x14d9f (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14d9f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14d9f _ _ _ (by norm_num) (by norm_num) bp0s0x14d9f
#print axioms gp0s0x14d9f

end SqPack.T5.LC.K15_45_0
