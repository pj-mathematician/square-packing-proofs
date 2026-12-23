import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x29b07 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630,0] [608,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b07 : SqPack.T5.BitTree.pass hh vv cp0s0x29b07 (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b07 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b07 _ _ _ (by norm_num) (by norm_num) bp0s0x29b07
#print axioms gp0s0x29b07

private noncomputable def cp0s0xa6c2 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,507398,0] [894,32256,8256,123008,984064,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa6c2 : SqPack.T5.BitTree.pass hh vv cp0s0xa6c2 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa6c2 _ _ _ (by norm_num) (by norm_num) bp0s0xa6c2
#print axioms gp0s0xa6c2

private noncomputable def cp0s0x29b0c : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b0c : SqPack.T5.BitTree.pass hh vv cp0s0x29b0c (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b0c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b0c _ _ _ (by norm_num) (by norm_num) bp0s0x29b0c
#print axioms gp0s0x29b0c

private noncomputable def cp0s0x29b0d : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,507398,0] [616,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b0d : SqPack.T5.BitTree.pass hh vv cp0s0x29b0d (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b0d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b0d _ _ _ (by norm_num) (by norm_num) bp0s0x29b0d
#print axioms gp0s0x29b0d

private noncomputable def cp0s0x29b0e : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [608,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b0e : SqPack.T5.BitTree.pass hh vv cp0s0x29b0e (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b0e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b0e _ _ _ (by norm_num) (by norm_num) bp0s0x29b0e
#print axioms gp0s0x29b0e

private noncomputable def cp0s0x29b0f : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630,0] [608,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b0f : SqPack.T5.BitTree.pass hh vv cp0s0x29b0f (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b0f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b0f _ _ _ (by norm_num) (by norm_num) bp0s0x29b0f
#print axioms gp0s0x29b0f

private noncomputable def cp0s0x5362 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [892,32256,8192,123008,984064,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x5362 : SqPack.T5.BitTree.pass hh vv cp0s0x5362 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5362 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x5362 _ _ _ (by norm_num) (by norm_num) bp0s0x5362
#print axioms gp0s0x5362

private noncomputable def cp0s0xa6c6 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1024096,16744512,4161920,8355840,2084864,8351840,261120,523782,0] [895,32288,8288,123008,1016832,257024,130048,61440,261632,2092992,262012,0])
private theorem bp0s0xa6c6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6c6 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6c6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa6c6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6c6
#print axioms gp0s0xa6c6

private noncomputable def cp0s0x29b1c : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [608,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29b1c : SqPack.T5.BitTree.pass hh vv cp0s0x29b1c (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x29b1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29b1c _ _ _ (by norm_num) (by norm_num) bp0s0x29b1c
#print axioms gp0s0x29b1c

end SqPack.T5.LC.K15_45_0
