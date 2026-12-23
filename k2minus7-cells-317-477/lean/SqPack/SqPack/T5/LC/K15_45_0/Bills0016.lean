import SqPack.T5.LC.K15_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x29ebd4 : SqPack.T5.BitTree.Cert := (.leaf [65030,65024,130624,1047664,16776288,4192740,8387620,2093304,8387690,261182,523782,0] [895,32608,12384,129152,1035568,261944,130818,65312,261942,2093028,262014,0])
private theorem bp0s0x29ebd4 : SqPack.T5.BitTree.pass hh vv cp0s0x29ebd4 (1/512) (1/256) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (8149/8192)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ebd4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (8149/8192)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29ebd4 _ _ _ (by norm_num) (by norm_num) bp0s0x29ebd4
#print axioms gp0s0x29ebd4

private noncomputable def cp0s0x53d7aa : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,523782,0] [0,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x53d7aa : SqPack.T5.BitTree.pass hh vv cp0s0x53d7aa (1/512) (3/1024) ⟨⟨(3/2), (8149/8192)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x53d7aa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (8149/8192)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53d7aa _ _ _ (by norm_num) (by norm_num) bp0s0x53d7aa
#print axioms gp0s0x53d7aa

private noncomputable def cp0s0x53d7ab : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,0] [0,5632,8192,122880,983040,216064,129024,57344,261120,2092992,130940,0])
private theorem bp0s0x53d7ab : SqPack.T5.BitTree.pass hh vv cp0s0x53d7ab (3/1024) (1/256) ⟨⟨(3/2), (8149/8192)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x53d7ab : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (8149/8192)⟩, ⟨(3/2), (4075/4096)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53d7ab _ _ _ (by norm_num) (by norm_num) bp0s0x53d7ab
#print axioms gp0s0x53d7ab

private noncomputable def cp0s0x14f5eb : SqPack.T5.BitTree.Cert := (.leaf [65030,60928,130048,1043552,16776256,4188640,8386564,2085096,8385640,261180,523782,0] [0,32288,8288,123008,1035264,261944,130816,64768,261924,2093028,262014,0])
private theorem bp0s0x14f5eb : SqPack.T5.BitTree.pass hh vv cp0s0x14f5eb (1/512) (1/256) ⟨⟨(3/2), (4075/4096)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f5eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (4075/4096)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f5eb _ _ _ (by norm_num) (by norm_num) bp0s0x14f5eb
#print axioms gp0s0x14f5eb

private noncomputable def cp0s0x53d7b : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [0,32288,8256,123008,984064,216064,129024,57344,261632,2092992,262012,0])
private theorem bp0s0x53d7b : SqPack.T5.BitTree.pass hh vv cp0s0x53d7b (1/512) (1/256) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x53d7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x53d7b _ _ _ (by norm_num) (by norm_num) bp0s0x53d7b
#print axioms gp0s0x53d7b

private noncomputable def cp0s0x14f5f : SqPack.T5.BitTree.Cert := (.leaf [65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [0,32256,8192,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f5f : SqPack.T5.BitTree.pass hh vv cp0s0x14f5f (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f5f _ _ _ (by norm_num) (by norm_num) bp0s0x14f5f
#print axioms gp0s0x14f5f

private noncomputable def cp0s0x14f6 : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,523782,0] [892,7680,8192,122880,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x14f6 : SqPack.T5.BitTree.pass hh vv cp0s0x14f6 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x14f6 _ _ _ (by norm_num) (by norm_num) bp0s0x14f6
#print axioms gp0s0x14f6

private noncomputable def cp0s0x29ee : SqPack.T5.BitTree.Cert := (.leaf [15878,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,523782,0] [892,32256,8192,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29ee : SqPack.T5.BitTree.pass hh vv cp0s0x29ee (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29ee _ _ _ (by norm_num) (by norm_num) bp0s0x29ee
#print axioms gp0s0x29ee

private noncomputable def cp0s0x29ef0 : SqPack.T5.BitTree.Cert := (.leaf [48646,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,523782,0] [892,32256,8256,123008,983040,216064,129024,57344,261120,2092992,262012,0])
private theorem bp0s0x29ef0 : SqPack.T5.BitTree.pass hh vv cp0s0x29ef0 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (105/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ef0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (105/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 45 windows cp0s0x29ef0 _ _ _ (by norm_num) (by norm_num) bp0s0x29ef0
#print axioms gp0s0x29ef0

end SqPack.T5.LC.K15_45_0
