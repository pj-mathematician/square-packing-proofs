import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x97 : SqPack.T5.BitTree.Cert := (.leaf [15868,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0])
private theorem bp0s0x97 : SqPack.T5.BitTree.pass hh vv cp0s0x97 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x97 _ _ _ (by norm_num) (by norm_num) bp0s0x97
#print axioms gp0s0x97

private noncomputable def cp0s0x4c : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x4c : SqPack.T5.BitTree.pass hh vv cp0s0x4c 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x4c _ _ _ (by norm_num) (by norm_num) bp0s0x4c
#print axioms gp0s0x4c

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x270 : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x270 : SqPack.T5.BitTree.pass hh vv cp0s0x270 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x270 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x270 _ _ _ (by norm_num) (by norm_num) bp0s0x270
#print axioms gp0s0x270

private noncomputable def cp0s0x271 : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [7932,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp0s0x271 : SqPack.T5.BitTree.pass hh vv cp0s0x271 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x271 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x271 _ _ _ (by norm_num) (by norm_num) bp0s0x271
#print axioms gp0s0x271

private noncomputable def cp0s0x139 : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x139 : SqPack.T5.BitTree.pass hh vv cp0s0x139 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x139 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x139 _ _ _ (by norm_num) (by norm_num) bp0s0x139
#print axioms gp0s0x139

private noncomputable def cp0s0x9d : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1780,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0])
private theorem bp0s0x9d : SqPack.T5.BitTree.pass hh vv cp0s0x9d 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x9d _ _ _ (by norm_num) (by norm_num) bp0s0x9d
#print axioms gp0s0x9d

private noncomputable def cp0s0x278 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0])
private theorem bp0s0x278 : SqPack.T5.BitTree.pass hh vv cp0s0x278 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x278 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x278 _ _ _ (by norm_num) (by norm_num) bp0s0x278
#print axioms gp0s0x278

private noncomputable def cp0s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0])
private theorem bp0s0x4f2 : SqPack.T5.BitTree.pass hh vv cp0s0x4f2 0 (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x4f2 _ _ _ (by norm_num) (by norm_num) bp0s0x4f2
#print axioms gp0s0x4f2

end SqPack.T5.LI.K85_75_0
