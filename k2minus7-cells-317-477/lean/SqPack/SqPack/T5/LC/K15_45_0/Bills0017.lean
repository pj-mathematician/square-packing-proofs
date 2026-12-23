import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x53de2 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53de2 : SqPack.T5.BitTree.pass hh vv cp0s0x53de2 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x53de2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53de2 _ _ _ (by norm_num) (by norm_num) bp0s0x53de2
#print axioms gp0s0x53de2

private noncomputable def cp0s0xa7bc6 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32288,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7bc6 : SqPack.T5.BitTree.pass hh vv cp0s0xa7bc6 (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7bc6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7bc6 _ _ _ (by norm_num) (by norm_num) bp0s0xa7bc6
#print axioms gp0s0xa7bc6

private noncomputable def cp0s0x14f78e : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16744512,4161920,8257536,2084864,8347744,261120,523782,0] [895,32288,8288,123008,1015808,257024,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x14f78e : SqPack.T5.BitTree.pass hh vv cp0s0x14f78e (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f78e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f78e _ _ _ (by norm_num) (by norm_num) bp0s0x14f78e
#print axioms gp0s0x14f78e

private noncomputable def cp0s0x53de3c : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [616,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53de3c : SqPack.T5.BitTree.pass hh vv cp0s0x53de3c (1/512) (3/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (211/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x53de3c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (211/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53de3c _ _ _ (by norm_num) (by norm_num) bp0s0x53de3c
#print axioms gp0s0x53de3c

private noncomputable def cp0s0x53de3d : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [96,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53de3d : SqPack.T5.BitTree.pass hh vv cp0s0x53de3d (3/1024) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (211/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x53de3d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (105/512)⟩, ⟨(9/2), (211/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53de3d _ _ _ (by norm_num) (by norm_num) bp0s0x53de3d
#print axioms gp0s0x53de3d

private noncomputable def cp0s0x29ef1f : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1024096,16744512,4161920,8355840,2084864,8351840,261120,523782,0] [895,32288,8288,123008,1015808,257024,129024,61440,261632,2092992,262012,0])
private theorem bp0s0x29ef1f : SqPack.T5.BitTree.pass hh vv cp0s0x29ef1f (1/512) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (211/1024)⟩, ⟨(9/2), (53/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ef1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (211/1024)⟩, ⟨(9/2), (53/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29ef1f _ _ _ (by norm_num) (by norm_num) bp0s0x29ef1f
#print axioms gp0s0x29ef1f

private noncomputable def cp0s0x14f79 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32288,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f79 : SqPack.T5.BitTree.pass hh vv cp0s0x14f79 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f79 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (53/256)⟩, ⟨(9/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f79 _ _ _ (by norm_num) (by norm_num) bp0s0x14f79
#print axioms gp0s0x14f79

private noncomputable def cp0s0xa7bd : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7bd : SqPack.T5.BitTree.pass hh vv cp0s0xa7bd (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (27/128)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7bd _ _ _ (by norm_num) (by norm_num) bp0s0xa7bd
#print axioms gp0s0xa7bd

private noncomputable def cp0s0xa7be0 : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32288,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0xa7be0 : SqPack.T5.BitTree.pass hh vv cp0s0xa7be0 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7be0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (209/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0xa7be0 _ _ _ (by norm_num) (by norm_num) bp0s0xa7be0
#print axioms gp0s0xa7be0

end SqPack.T5.LC.K15_45_0
