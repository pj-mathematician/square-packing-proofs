import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xaf : SqPack.T5.BitTree.Cert := (.leaf [244,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s0xaf : SqPack.T5.BitTree.pass hh vv cp3s0xaf (41/4096) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xaf : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xaf _ _ _ (by norm_num) (by norm_num) bp3s0xaf
#print axioms gp3s0xaf

private noncomputable def cp3s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [16124,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s0xb0 : SqPack.T5.BitTree.pass hh vv cp3s0xb0 (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xb0 _ _ _ (by norm_num) (by norm_num) bp3s0xb0
#print axioms gp3s0xb0

private noncomputable def cp3s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [3836,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s0xb1 : SqPack.T5.BitTree.pass hh vv cp3s0xb1 (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xb1 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xb1 _ _ _ (by norm_num) (by norm_num) bp3s0xb1
#print axioms gp3s0xb1

private noncomputable def cp3s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s0xb2 : SqPack.T5.BitTree.pass hh vv cp3s0xb2 (11/1024) (47/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb2 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xb2 _ _ _ (by norm_num) (by norm_num) bp3s0xb2
#print axioms gp3s0xb2

private noncomputable def cp3s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s0xb3 : SqPack.T5.BitTree.pass hh vv cp3s0xb3 (47/4096) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb3 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xb3 _ _ _ (by norm_num) (by norm_num) bp3s0xb3
#print axioms gp3s0xb3

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,1048056,0] [0,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (11/1024) (25/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [16124,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s0xb8 : SqPack.T5.BitTree.pass hh vv cp3s0xb8 (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xb8 _ _ _ (by norm_num) (by norm_num) bp3s0xb8
#print axioms gp3s0xb8

private noncomputable def cp3s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [3836,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s0xb9 : SqPack.T5.BitTree.pass hh vv cp3s0xb9 (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xb9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xb9 _ _ _ (by norm_num) (by norm_num) bp3s0xb9
#print axioms gp3s0xb9

private noncomputable def cp3s0xba : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s0xba : SqPack.T5.BitTree.pass hh vv cp3s0xba (25/2048) (53/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xba : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s0xba _ _ _ (by norm_num) (by norm_num) bp3s0xba
#print axioms gp3s0xba

end SqPack.T5.LE.K75_85_1
