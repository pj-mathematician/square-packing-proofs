import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x61 : SqPack.T5.BitTree.Cert := (.leaf [523772,129152,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,523772,0] [81660,1047296,134217696,33554400,67043296,4179952,16762848,8381424,66994144,1047744,523768,0])
private theorem bp0s0x61 : SqPack.T5.BitTree.pass hh vv cp0s0x61 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x61 _ _ _ (by norm_num) (by norm_num) bp0s0x61
#print axioms gp0s0x61

private noncomputable def cp0s0x62 : SqPack.T5.BitTree.Cert := (.leaf [65020,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [98044,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,523768,0])
private theorem bp0s0x62 : SqPack.T5.BitTree.pass hh vv cp0s0x62 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x62 _ _ _ (by norm_num) (by norm_num) bp0s0x62
#print axioms gp0s0x62

private noncomputable def cp0s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0] [229116,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0xc6 : SqPack.T5.BitTree.pass hh vv cp0s0xc6 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xc6 _ _ _ (by norm_num) (by norm_num) bp0s0xc6
#print axioms gp0s0xc6

private noncomputable def cp0s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [81660,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,523768,0])
private theorem bp0s0xc7 : SqPack.T5.BitTree.pass hh vv cp0s0xc7 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xc7 _ _ _ (by norm_num) (by norm_num) bp0s0xc7
#print axioms gp0s0xc7

private noncomputable def cp0s0x64 : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,523768,0])
private theorem bp0s0x64 : SqPack.T5.BitTree.pass hh vv cp0s0x64 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x64 _ _ _ (by norm_num) (by norm_num) bp0s0x64
#print axioms gp0s0x64

private noncomputable def cp0s0xca : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,391616,261628,0] [98044,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0xca : SqPack.T5.BitTree.pass hh vv cp0s0xca (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xca _ _ _ (by norm_num) (by norm_num) bp0s0xca
#print axioms gp0s0xca

private noncomputable def cp0s0xcb : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [16124,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0xcb : SqPack.T5.BitTree.pass hh vv cp0s0xcb (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xcb _ _ _ (by norm_num) (by norm_num) bp0s0xcb
#print axioms gp0s0xcb

private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,523768,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0] [98044,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

end SqPack.T5.LI.K85_75_0
