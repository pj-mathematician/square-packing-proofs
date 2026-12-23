import SqPack.T5.LF.K75_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K75_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [1276,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s0xe7 : SqPack.T5.BitTree.pass hh vv cp0s0xe7 (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0xe7 _ _ _ (by norm_num) (by norm_num) bp0s0xe7
#print axioms gp0s0xe7

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [65276,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [130556,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [65276,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [65276,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,67026912,982208,1048056,0] [130556,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

private noncomputable def cp0s0x79 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [130556,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628,0])
private theorem bp0s0x79 : SqPack.T5.BitTree.pass hh vv cp0s0x79 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x79 _ _ _ (by norm_num) (by norm_num) bp0s0x79
#print axioms gp0s0x79

private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [261628,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [130556,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s0xf6 : SqPack.T5.BitTree.pass hh vv cp0s0xf6 (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0xf6 _ _ _ (by norm_num) (by norm_num) bp0s0xf6
#print axioms gp0s0xf6

private noncomputable def cp0s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [32252,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s0xf7 : SqPack.T5.BitTree.pass hh vv cp0s0xf7 (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s0xf7 _ _ _ (by norm_num) (by norm_num) bp0s0xf7
#print axioms gp0s0xf7

end SqPack.T5.LF.K75_85_0
