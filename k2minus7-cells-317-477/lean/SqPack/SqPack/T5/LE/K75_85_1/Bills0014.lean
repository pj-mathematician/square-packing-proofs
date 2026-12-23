import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3d3 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [1532,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s3x3d3 : SqPack.T5.BitTree.pass hh vv cp0s3x3d3 (59/4096) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d3 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x3d3 _ _ _ (by norm_num) (by norm_num) bp0s3x3d3
#print axioms gp0s3x3d3

private noncomputable def cp0s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [252,1047808,134021104,33538024,66994144,4179960,16762848,8381432,67059696,1047776,1048060,0] [1532,130176,2084832,1048560,4186592,261880,2093536,1047536,16646120,522720,523772,0])
private theorem bp0s3xf5 : SqPack.T5.BitTree.pass hh vv cp0s3xf5 (7/512) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3xf5 _ _ _ (by norm_num) (by norm_num) bp0s3xf5
#print axioms gp0s3xf5

private noncomputable def cp0s3x3d8 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [1532,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s3x3d8 : SqPack.T5.BitTree.pass hh vv cp0s3x3d8 (31/2048) (65/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d8 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x3d8 _ _ _ (by norm_num) (by norm_num) bp0s3x3d8
#print axioms gp0s3x3d8

private noncomputable def cp0s3x3d9 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [1532,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s3x3d9 : SqPack.T5.BitTree.pass hh vv cp0s3x3d9 (31/2048) (65/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d9 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x3d9 _ _ _ (by norm_num) (by norm_num) bp0s3x3d9
#print axioms gp0s3x3d9

private noncomputable def cp0s3x1ed : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s3x1ed : SqPack.T5.BitTree.pass hh vv cp0s3x1ed (31/2048) (65/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ed : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x1ed _ _ _ (by norm_num) (by norm_num) bp0s3x1ed
#print axioms gp0s3x1ed

private noncomputable def cp0s3x3dc : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [1532,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s3x3dc : SqPack.T5.BitTree.pass hh vv cp0s3x3dc (65/4096) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3dc : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x3dc _ _ _ (by norm_num) (by norm_num) bp0s3x3dc
#print axioms gp0s3x3dc

private noncomputable def cp0s3x3dd : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s3x3dd : SqPack.T5.BitTree.pass hh vv cp0s3x3dd (65/4096) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3dd : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x3dd _ _ _ (by norm_num) (by norm_num) bp0s3x3dd
#print axioms gp0s3x3dd

private noncomputable def cp0s3x1ef : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s3x1ef : SqPack.T5.BitTree.pass hh vv cp0s3x1ef (65/4096) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ef : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x1ef _ _ _ (by norm_num) (by norm_num) bp0s3x1ef
#print axioms gp0s3x1ef

private noncomputable def cp0s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [16124,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [1532,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s3xf8 : SqPack.T5.BitTree.pass hh vv cp0s3xf8 (17/1024) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3xf8 _ _ _ (by norm_num) (by norm_num) bp0s3xf8
#print axioms gp0s3xf8

end SqPack.T5.LE.K75_85_1
