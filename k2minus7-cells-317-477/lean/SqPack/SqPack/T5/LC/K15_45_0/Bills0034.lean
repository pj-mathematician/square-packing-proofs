import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xdc : SqPack.T5.BitTree.Cert := (.leaf [3076,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,0] [888,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0xdc : SqPack.T5.BitTree.pass hh vv cp0s0xdc (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xdc _ _ _ (by norm_num) (by norm_num) bp0s0xdc
#print axioms gp0s0xdc

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [1542,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [888,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0x378 : SqPack.T5.BitTree.Cert := (.leaf [1028,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x378 : SqPack.T5.BitTree.pass hh vv cp0s0x378 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x378 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x378 _ _ _ (by norm_num) (by norm_num) bp0s0x378
#print axioms gp0s0x378

private noncomputable def cp0s0x379 : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x379 : SqPack.T5.BitTree.pass hh vv cp0s0x379 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x379 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x379 _ _ _ (by norm_num) (by norm_num) bp0s0x379
#print axioms gp0s0x379

private noncomputable def cp0s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [4,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x1bd : SqPack.T5.BitTree.pass hh vv cp0s0x1bd (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x1bd _ _ _ (by norm_num) (by norm_num) bp0s0x1bd
#print axioms gp0s0x1bd

private noncomputable def cp0s0x6f8 : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x6f8 : SqPack.T5.BitTree.pass hh vv cp0s0x6f8 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x6f8 _ _ _ (by norm_num) (by norm_num) bp0s0x6f8
#print axioms gp0s0x6f8

private noncomputable def cp0s0xdf2 : SqPack.T5.BitTree.Cert := (.leaf [1028,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xdf2 : SqPack.T5.BitTree.pass hh vv cp0s0xdf2 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xdf2 _ _ _ (by norm_num) (by norm_num) bp0s0xdf2
#print axioms gp0s0xdf2

private noncomputable def cp0s0x1be6 : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [632,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x1be6 : SqPack.T5.BitTree.pass hh vv cp0s0x1be6 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x1be6 _ _ _ (by norm_num) (by norm_num) bp0s0x1be6
#print axioms gp0s0x1be6

private noncomputable def cp0s0x37ce : SqPack.T5.BitTree.Cert := (.leaf [1030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x37ce : SqPack.T5.BitTree.pass hh vv cp0s0x37ce (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x37ce _ _ _ (by norm_num) (by norm_num) bp0s0x37ce
#print axioms gp0s0x37ce

end SqPack.T5.LC.K15_45_0
