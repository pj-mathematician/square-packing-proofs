import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa7be5 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7be5 : SqPack.T5.BitTree.pass hh vv cp0s0xa7be5 (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7be5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7be5 _ _ _ (by norm_num) (by norm_num) bp0s0xa7be5
#print axioms gp0s0xa7be5

private noncomputable def cp0s0xa7be6 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7be6 : SqPack.T5.BitTree.pass hh vv cp0s0xa7be6 (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7be6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7be6 _ _ _ (by norm_num) (by norm_num) bp0s0xa7be6
#print axioms gp0s0xa7be6

private noncomputable def cp0s0xa7be7 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7be7 : SqPack.T5.BitTree.pass hh vv cp0s0xa7be7 (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7be7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7be7 _ _ _ (by norm_num) (by norm_num) bp0s0xa7be7
#print axioms gp0s0xa7be7

private noncomputable def cp0s0x53df4 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [608,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53df4 : SqPack.T5.BitTree.pass hh vv cp0s0x53df4 (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x53df4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53df4 _ _ _ (by norm_num) (by norm_num) bp0s0x53df4
#print axioms gp0s0x53df4

private noncomputable def cp0s0x53df5 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53df5 : SqPack.T5.BitTree.pass hh vv cp0s0x53df5 (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x53df5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53df5 _ _ _ (by norm_num) (by norm_num) bp0s0x53df5
#print axioms gp0s0x53df5

private noncomputable def cp0s0x53df6 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,24064,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53df6 : SqPack.T5.BitTree.pass hh vv cp0s0x53df6 (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x53df6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53df6 _ _ _ (by norm_num) (by norm_num) bp0s0x53df6
#print axioms gp0s0x53df6

private noncomputable def cp0s0x53df7 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53df7 : SqPack.T5.BitTree.pass hh vv cp0s0x53df7 (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x53df7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53df7 _ _ _ (by norm_num) (by norm_num) bp0s0x53df7
#print axioms gp0s0x53df7

private noncomputable def cp0s0x14f7e : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,523782,0] [895,32288,8256,123008,983040,216064,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x14f7e : SqPack.T5.BitTree.pass hh vv cp0s0x14f7e (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f7e _ _ _ (by norm_num) (by norm_num) bp0s0x14f7e
#print axioms gp0s0x14f7e

private noncomputable def cp0s0x53dfc0 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53dfc0 : SqPack.T5.BitTree.pass hh vv cp0s0x53dfc0 (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (433/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x53dfc0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (433/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53dfc0 _ _ _ (by norm_num) (by norm_num) bp0s0x53dfc0
#print axioms gp0s0x53dfc0

end SqPack.T5.LC.K15_45_0
