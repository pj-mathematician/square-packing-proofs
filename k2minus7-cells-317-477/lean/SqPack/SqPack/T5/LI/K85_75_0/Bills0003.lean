import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4f3 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp0s0x4f3 : SqPack.T5.BitTree.pass hh vv cp0s0x4f3 0 (1/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x4f3 _ _ _ (by norm_num) (by norm_num) bp0s0x4f3
#print axioms gp0s0x4f3

private noncomputable def cp0s0x13d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp0s0x13d : SqPack.T5.BitTree.pass hh vv cp0s0x13d 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x13d _ _ _ (by norm_num) (by norm_num) bp0s0x13d
#print axioms gp0s0x13d

private noncomputable def cp0s0x9f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp0s0x9f : SqPack.T5.BitTree.pass hh vv cp0s0x9f 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x9f _ _ _ (by norm_num) (by norm_num) bp0s0x9f
#print axioms gp0s0x9f

private noncomputable def cp0s0x50 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [229116,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,523768,0])
private theorem bp0s0x50 : SqPack.T5.BitTree.pass hh vv cp0s0x50 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x50 _ _ _ (by norm_num) (by norm_num) bp0s0x50
#print axioms gp0s0x50

private noncomputable def cp0s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,909792,89848,1569216,1047520,16613312,375232,261628,0] [98044,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0xa2 : SqPack.T5.BitTree.pass hh vv cp0s0xa2 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xa2 _ _ _ (by norm_num) (by norm_num) bp0s0xa2
#print axioms gp0s0xa2

private noncomputable def cp0s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,261628,0] [16124,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0xa3 : SqPack.T5.BitTree.pass hh vv cp0s0xa3 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xa3 _ _ _ (by norm_num) (by norm_num) bp0s0xa3
#print axioms gp0s0xa3

private noncomputable def cp0s0x52 : SqPack.T5.BitTree.Cert := (.leaf [65020,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [98044,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,523768,0])
private theorem bp0s0x52 : SqPack.T5.BitTree.pass hh vv cp0s0x52 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x52 _ _ _ (by norm_num) (by norm_num) bp0s0x52
#print axioms gp0s0x52

private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0] [229116,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

private noncomputable def cp0s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [81660,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,523768,0])
private theorem bp0s0xa7 : SqPack.T5.BitTree.pass hh vv cp0s0xa7 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xa7 _ _ _ (by norm_num) (by norm_num) bp0s0xa7
#print axioms gp0s0xa7

end SqPack.T5.LI.K85_75_0
