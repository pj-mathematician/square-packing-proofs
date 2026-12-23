import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,523768,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x8e : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,261628,0] [98044,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0x8e : SqPack.T5.BitTree.pass hh vv cp0s0x8e 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x8e _ _ _ (by norm_num) (by norm_num) bp0s0x8e
#print axioms gp0s0x8e

private noncomputable def cp0s0x8f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [16124,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0x8f : SqPack.T5.BitTree.pass hh vv cp0s0x8f 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x8f _ _ _ (by norm_num) (by norm_num) bp0s0x8f
#print axioms gp0s0x8f

private noncomputable def cp0s0x48 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [7932,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp0s0x48 : SqPack.T5.BitTree.pass hh vv cp0s0x48 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x48 _ _ _ (by norm_num) (by norm_num) bp0s0x48
#print axioms gp0s0x48

private noncomputable def cp0s0x49 : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7924,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x49 : SqPack.T5.BitTree.pass hh vv cp0s0x49 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x49 _ _ _ (by norm_num) (by norm_num) bp0s0x49
#print axioms gp0s0x49

private noncomputable def cp0s0x128 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x128 : SqPack.T5.BitTree.pass hh vv cp0s0x128 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x128 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x128 _ _ _ (by norm_num) (by norm_num) bp0s0x128
#print axioms gp0s0x128

private noncomputable def cp0s0x129 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp0s0x129 : SqPack.T5.BitTree.pass hh vv cp0s0x129 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x129 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x129 _ _ _ (by norm_num) (by norm_num) bp0s0x129
#print axioms gp0s0x129

private noncomputable def cp0s0x95 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [1780,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x95 : SqPack.T5.BitTree.pass hh vv cp0s0x95 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x95 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x95 _ _ _ (by norm_num) (by norm_num) bp0s0x95
#print axioms gp0s0x95

private noncomputable def cp0s0x96 : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x96 : SqPack.T5.BitTree.pass hh vv cp0s0x96 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x96 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x96 _ _ _ (by norm_num) (by norm_num) bp0s0x96
#print axioms gp0s0x96

end SqPack.T5.LI.K85_75_0
