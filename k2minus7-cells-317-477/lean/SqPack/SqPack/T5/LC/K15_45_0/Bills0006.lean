import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x90 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,16744512,4129152,8258432,2088704,8348640,245504,523782,0] [130943,32288,8256,123008,983040,257024,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x90 : SqPack.T5.BitTree.pass hh vv cp0s0x90 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x90 _ _ _ (by norm_num) (by norm_num) bp0s0x90
#print axioms gp0s0x90

private noncomputable def cp0s0x122 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [32639,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x122 : SqPack.T5.BitTree.pass hh vv cp0s0x122 (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x122 _ _ _ (by norm_num) (by norm_num) bp0s0x122
#print axioms gp0s0x122

private noncomputable def cp0s0x123 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [16255,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x123 : SqPack.T5.BitTree.pass hh vv cp0s0x123 (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x123 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x123 _ _ _ (by norm_num) (by norm_num) bp0s0x123
#print axioms gp0s0x123

private noncomputable def cp0s0x92 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [3967,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x92 : SqPack.T5.BitTree.pass hh vv cp0s0x92 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x92 _ _ _ (by norm_num) (by norm_num) bp0s0x92
#print axioms gp0s0x92

private noncomputable def cp0s0x24c : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [892,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x24c : SqPack.T5.BitTree.pass hh vv cp0s0x24c (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x24c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x24c _ _ _ (by norm_num) (by norm_num) bp0s0x24c
#print axioms gp0s0x24c

private noncomputable def cp0s0x934 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,507398,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x934 : SqPack.T5.BitTree.pass hh vv cp0s0x934 (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x934 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x934 _ _ _ (by norm_num) (by norm_num) bp0s0x934
#print axioms gp0s0x934

private noncomputable def cp0s0x24d4 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,507398,0] [892,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x24d4 : SqPack.T5.BitTree.pass hh vv cp0s0x24d4 (1/1024) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x24d4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x24d4 _ _ _ (by norm_num) (by norm_num) bp0s0x24d4
#print axioms gp0s0x24d4

private noncomputable def cp0s0x9354 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,507398,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x9354 : SqPack.T5.BitTree.pass hh vv cp0s0x9354 (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9354 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x9354 _ _ _ (by norm_num) (by norm_num) bp0s0x9354
#print axioms gp0s0x9354

private noncomputable def cp0s0x24d54 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,474630,0] [632,32288,8256,123008,984064,216064,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x24d54 : SqPack.T5.BitTree.pass hh vv cp0s0x24d54 (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x24d54 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x24d54 _ _ _ (by norm_num) (by norm_num) bp0s0x24d54
#print axioms gp0s0x24d54

end SqPack.T5.LC.K15_45_0
