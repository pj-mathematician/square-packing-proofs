import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x169 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x169 : SqPack.T5.BitTree.pass hh vv cp0s0x169 (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x169 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x169 _ _ _ (by norm_num) (by norm_num) bp0s0x169
#print axioms gp0s0x169

private noncomputable def cp0s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [1780,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0xb5 : SqPack.T5.BitTree.pass hh vv cp0s0xb5 (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xb5 _ _ _ (by norm_num) (by norm_num) bp0s0xb5
#print axioms gp0s0xb5

private noncomputable def cp0s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [65020,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0xb6 : SqPack.T5.BitTree.pass hh vv cp0s0xb6 (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xb6 _ _ _ (by norm_num) (by norm_num) bp0s0xb6
#print axioms gp0s0xb6

private noncomputable def cp0s0x2dc : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x2dc : SqPack.T5.BitTree.pass hh vv cp0s0x2dc (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x2dc _ _ _ (by norm_num) (by norm_num) bp0s0x2dc
#print axioms gp0s0x2dc

private noncomputable def cp0s0x2dd : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0])
private theorem bp0s0x2dd : SqPack.T5.BitTree.pass hh vv cp0s0x2dd (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x2dd _ _ _ (by norm_num) (by norm_num) bp0s0x2dd
#print axioms gp0s0x2dd

private noncomputable def cp0s0x16f : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp0s0x16f : SqPack.T5.BitTree.pass hh vv cp0s0x16f (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x16f _ _ _ (by norm_num) (by norm_num) bp0s0x16f
#print axioms gp0s0x16f

private noncomputable def cp0s0x5c : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x5c : SqPack.T5.BitTree.pass hh vv cp0s0x5c (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x5c _ _ _ (by norm_num) (by norm_num) bp0s0x5c
#print axioms gp0s0x5c

private noncomputable def cp0s0x5d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp0s0x5d : SqPack.T5.BitTree.pass hh vv cp0s0x5d (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x5d _ _ _ (by norm_num) (by norm_num) bp0s0x5d
#print axioms gp0s0x5d

private noncomputable def cp0s0x178 : SqPack.T5.BitTree.Cert := (.leaf [15868,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0])
private theorem bp0s0x178 : SqPack.T5.BitTree.pass hh vv cp0s0x178 (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x178 _ _ _ (by norm_num) (by norm_num) bp0s0x178
#print axioms gp0s0x178

end SqPack.T5.LI.K85_75_0
