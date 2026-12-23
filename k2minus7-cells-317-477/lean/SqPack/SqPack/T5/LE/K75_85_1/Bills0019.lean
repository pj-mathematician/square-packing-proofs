import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7f : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0] [1532,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s4x7f : SqPack.T5.BitTree.pass hh vv cp0s4x7f (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s4x7f _ _ _ (by norm_num) (by norm_num) bp0s4x7f
#print axioms gp0s4x7f

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,12568544,8383200,64937952,457792,1048056,0] [130556,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x12 : SqPack.T5.BitTree.Cert := (.leaf [261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [7676,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s5x12 : SqPack.T5.BitTree.pass hh vv cp0s5x12 (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x12 _ _ _ (by norm_num) (by norm_num) bp0s5x12
#print axioms gp0s5x12

private noncomputable def cp0s5x13 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s5x13 : SqPack.T5.BitTree.pass hh vv cp0s5x13 (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x13 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x13 _ _ _ (by norm_num) (by norm_num) bp0s5x13
#print axioms gp0s5x13

private noncomputable def cp0s5xa : SqPack.T5.BitTree.Cert := (.leaf [65276,915712,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,1048056,0] [130556,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s5xa : SqPack.T5.BitTree.pass hh vv cp0s5xa (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5xa _ _ _ (by norm_num) (by norm_num) bp0s5xa
#print axioms gp0s5xa

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [65276,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [7676,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x17 : SqPack.T5.BitTree.Cert := (.leaf [65276,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s5x17 : SqPack.T5.BitTree.pass hh vv cp0s5x17 (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x17 _ _ _ (by norm_num) (by norm_num) bp0s5x17
#print axioms gp0s5x17

private noncomputable def cp0s5x18 : SqPack.T5.BitTree.Cert := (.leaf [7932,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64921568,457792,1048056,0] [130556,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s5x18 : SqPack.T5.BitTree.pass hh vv cp0s5x18 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x18 _ _ _ (by norm_num) (by norm_num) bp0s5x18
#print axioms gp0s5x18

private noncomputable def cp0s5x19 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,458432,1048056,0] [130556,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s5x19 : SqPack.T5.BitTree.pass hh vv cp0s5x19 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x19 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s5x19 _ _ _ (by norm_num) (by norm_num) bp0s5x19
#print axioms gp0s5x19

end SqPack.T5.LE.K75_85_1
