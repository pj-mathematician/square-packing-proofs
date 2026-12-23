import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xcf : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [16124,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,523768,0])
private theorem bp0s0xcf : SqPack.T5.BitTree.pass hh vv cp0s0xcf (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xcf _ _ _ (by norm_num) (by norm_num) bp0s0xcf
#print axioms gp0s0xcf

private noncomputable def cp0s0x68 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [7932,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp0s0x68 : SqPack.T5.BitTree.pass hh vv cp0s0x68 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x68 _ _ _ (by norm_num) (by norm_num) bp0s0x68
#print axioms gp0s0x68

private noncomputable def cp0s0x69 : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x69 : SqPack.T5.BitTree.pass hh vv cp0s0x69 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x69 _ _ _ (by norm_num) (by norm_num) bp0s0x69
#print axioms gp0s0x69

private noncomputable def cp0s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0x1a8 : SqPack.T5.BitTree.pass hh vv cp0s0x1a8 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x1a8 _ _ _ (by norm_num) (by norm_num) bp0s0x1a8
#print axioms gp0s0x1a8

private noncomputable def cp0s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x1a9 : SqPack.T5.BitTree.pass hh vv cp0s0x1a9 (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x1a9 _ _ _ (by norm_num) (by norm_num) bp0s0x1a9
#print axioms gp0s0x1a9

private noncomputable def cp0s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [1780,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,1048056,0])
private theorem bp0s0xd5 : SqPack.T5.BitTree.pass hh vv cp0s0xd5 (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xd5 _ _ _ (by norm_num) (by norm_num) bp0s0xd5
#print axioms gp0s0xd5

private noncomputable def cp0s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [65020,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0] [1788,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0])
private theorem bp0s0xd6 : SqPack.T5.BitTree.pass hh vv cp0s0xd6 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0xd6 _ _ _ (by norm_num) (by norm_num) bp0s0xd6
#print axioms gp0s0xd6

private noncomputable def cp0s0x35c : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp0s0x35c : SqPack.T5.BitTree.pass hh vv cp0s0x35c (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x35c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x35c _ _ _ (by norm_num) (by norm_num) bp0s0x35c
#print axioms gp0s0x35c

private noncomputable def cp0s0x35d : SqPack.T5.BitTree.Cert := (.leaf [15868,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [1788,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp0s0x35d : SqPack.T5.BitTree.pass hh vv cp0s0x35d (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x35d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp0s0x35d _ _ _ (by norm_num) (by norm_num) bp0s0x35d
#print axioms gp0s0x35d

end SqPack.T5.LI.K85_75_0
