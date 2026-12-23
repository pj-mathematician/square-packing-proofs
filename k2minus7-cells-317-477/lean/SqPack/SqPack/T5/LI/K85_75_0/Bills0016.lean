import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x3f5 : SqPack.T5.BitTree.pass hh vv cp0s0x3f5 (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x3f5 _ _ _ (by norm_num) (by norm_num) bp0s0x3f5
#print axioms gp0s0x3f5

private noncomputable def cp0s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [1780,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x1fb : SqPack.T5.BitTree.pass hh vv cp0s0x1fb (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x1fb _ _ _ (by norm_num) (by norm_num) bp0s0x1fb
#print axioms gp0s0x1fb

private noncomputable def cp0s0xfe0 : SqPack.T5.BitTree.Cert := (.leaf [2556,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [7932,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp0s0xfe0 : SqPack.T5.BitTree.pass hh vv cp0s0xfe0 (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xfe0 _ _ _ (by norm_num) (by norm_num) bp0s0xfe0
#print axioms gp0s0xfe0

private noncomputable def cp0s0xfe1 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0xfe1 : SqPack.T5.BitTree.pass hh vv cp0s0xfe1 (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xfe1 _ _ _ (by norm_num) (by norm_num) bp0s0xfe1
#print axioms gp0s0xfe1

private noncomputable def cp0s0x7f1 : SqPack.T5.BitTree.Cert := (.leaf [252,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x7f1 : SqPack.T5.BitTree.pass hh vv cp0s0x7f1 (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x7f1 _ _ _ (by norm_num) (by norm_num) bp0s0x7f1
#print axioms gp0s0x7f1

private noncomputable def cp0s0xfe4 : SqPack.T5.BitTree.Cert := (.leaf [2556,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0xfe4 : SqPack.T5.BitTree.pass hh vv cp0s0xfe4 (3/512) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xfe4 _ _ _ (by norm_num) (by norm_num) bp0s0xfe4
#print axioms gp0s0xfe4

private noncomputable def cp0s0xfe5 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0xfe5 : SqPack.T5.BitTree.pass hh vv cp0s0xfe5 (3/512) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xfe5 _ _ _ (by norm_num) (by norm_num) bp0s0xfe5
#print axioms gp0s0xfe5

private noncomputable def cp0s0x7f3 : SqPack.T5.BitTree.Cert := (.leaf [252,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0])
private theorem bp0s0x7f3 : SqPack.T5.BitTree.pass hh vv cp0s0x7f3 (3/512) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x7f3 _ _ _ (by norm_num) (by norm_num) bp0s0x7f3
#print axioms gp0s0x7f3

private noncomputable def cp0s0x7f4 : SqPack.T5.BitTree.Cert := (.leaf [2556,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x7f4 : SqPack.T5.BitTree.pass hh vv cp0s0x7f4 (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x7f4 _ _ _ (by norm_num) (by norm_num) bp0s0x7f4
#print axioms gp0s0x7f4

end SqPack.T5.LI.K85_75_0
