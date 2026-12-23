import SqPack.T5.LF.K75_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K75_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0] [130556,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,261628,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [130556,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

private noncomputable def cp0s0x5a : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [261628,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s0x5a : SqPack.T5.BitTree.pass hh vv cp0s0x5a (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x5a _ _ _ (by norm_num) (by norm_num) bp0s0x5a
#print axioms gp0s0x5a

private noncomputable def cp0s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [252,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [130556,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s0xb6 : SqPack.T5.BitTree.pass hh vv cp0s0xb6 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0xb6 _ _ _ (by norm_num) (by norm_num) bp0s0xb6
#print axioms gp0s0xb6

private noncomputable def cp0s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [32252,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s0xb7 : SqPack.T5.BitTree.pass hh vv cp0s0xb7 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0xb7 _ _ _ (by norm_num) (by norm_num) bp0s0xb7
#print axioms gp0s0xb7

private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [7932,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

private noncomputable def cp0s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s0xb9 : SqPack.T5.BitTree.pass hh vv cp0s0xb9 (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0xb9 _ _ _ (by norm_num) (by norm_num) bp0s0xb9
#print axioms gp0s0xb9

private noncomputable def cp0s0x5d : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048056,0] [7676,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s0x5d : SqPack.T5.BitTree.pass hh vv cp0s0x5d (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x5d _ _ _ (by norm_num) (by norm_num) bp0s0x5d
#print axioms gp0s0x5d

private noncomputable def cp0s0x178 : SqPack.T5.BitTree.Cert := (.leaf [65276,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s0x178 : SqPack.T5.BitTree.pass hh vv cp0s0x178 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x178 _ _ _ (by norm_num) (by norm_num) bp0s0x178
#print axioms gp0s0x178

end SqPack.T5.LF.K75_85_0
