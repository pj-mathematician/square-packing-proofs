import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x29ef84 : SqPack.T5.BitTree.Cert := (.leaf [65030,60416,126976,1026144,16774208,4170112,8355840,2084960,8384616,261176,523782,0] [895,32288,8288,123008,1033216,257536,130048,61440,261632,2093024,262014,0])
private theorem bp0s0x29ef84 : SqPack.T5.BitTree.pass hh vv cp0s0x29ef84 (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ef84 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29ef84 _ _ _ (by norm_num) (by norm_num) bp0s0x29ef84
#print axioms gp0s0x29ef84

private noncomputable def cp0s0x53df0a : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53df0a : SqPack.T5.BitTree.pass hh vv cp0s0x53df0a (1/512) (3/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x53df0a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53df0a _ _ _ (by norm_num) (by norm_num) bp0s0x53df0a
#print axioms gp0s0x53df0a

private noncomputable def cp0s0x53df0b : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x53df0b : SqPack.T5.BitTree.pass hh vv cp0s0x53df0b (3/1024) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x53df0b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53df0b _ _ _ (by norm_num) (by norm_num) bp0s0x53df0b
#print axioms gp0s0x53df0b

private noncomputable def cp0s0x14f7c3 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f7c3 : SqPack.T5.BitTree.pass hh vv cp0s0x14f7c3 (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f7c3 _ _ _ (by norm_num) (by norm_num) bp0s0x14f7c3
#print axioms gp0s0x14f7c3

private noncomputable def cp0s0x14f7c4 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f7c4 : SqPack.T5.BitTree.pass hh vv cp0s0x14f7c4 (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7c4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f7c4 _ _ _ (by norm_num) (by norm_num) bp0s0x14f7c4
#print axioms gp0s0x14f7c4

private noncomputable def cp0s0x14f7c5 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f7c5 : SqPack.T5.BitTree.pass hh vv cp0s0x14f7c5 (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7c5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f7c5 _ _ _ (by norm_num) (by norm_num) bp0s0x14f7c5
#print axioms gp0s0x14f7c5

private noncomputable def cp0s0x14f7c6 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f7c6 : SqPack.T5.BitTree.pass hh vv cp0s0x14f7c6 (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7c6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f7c6 _ _ _ (by norm_num) (by norm_num) bp0s0x14f7c6
#print axioms gp0s0x14f7c6

private noncomputable def cp0s0x14f7c7 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x14f7c7 : SqPack.T5.BitTree.pass hh vv cp0s0x14f7c7 (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (209/1024)⟩, ⟨(9/2), (105/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f7c7 _ _ _ (by norm_num) (by norm_num) bp0s0x14f7c7
#print axioms gp0s0x14f7c7

private noncomputable def cp0s0xa7be4 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7be4 : SqPack.T5.BitTree.pass hh vv cp0s0xa7be4 (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7be4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7be4 _ _ _ (by norm_num) (by norm_num) bp0s0xa7be4
#print axioms gp0s0xa7be4

end SqPack.T5.LC.K15_45_0
