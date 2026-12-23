import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [508,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2x3b : SqPack.T5.BitTree.Cert := (.leaf [2292,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0])
private theorem bp3s2x3b : SqPack.T5.BitTree.pass hh vv cp3s2x3b (9/2048) (25/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x3b _ _ _ (by norm_num) (by norm_num) bp3s2x3b
#print axioms gp3s2x3b

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,1048056,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x7c : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp3s2x7c : SqPack.T5.BitTree.pass hh vv cp3s2x7c (25/4096) (57/8192) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x7c _ _ _ (by norm_num) (by norm_num) bp3s2x7c
#print axioms gp3s2x7c

private noncomputable def cp3s2x7d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp3s2x7d : SqPack.T5.BitTree.pass hh vv cp3s2x7d (57/8192) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x7d _ _ _ (by norm_num) (by norm_num) bp3s2x7d
#print axioms gp3s2x7d

private noncomputable def cp3s2x3f : SqPack.T5.BitTree.Cert := (.leaf [2164,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp3s2x3f : SqPack.T5.BitTree.pass hh vv cp3s2x3f (25/4096) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x3f _ _ _ (by norm_num) (by norm_num) bp3s2x3f
#print axioms gp3s2x3f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

end SqPack.T5.LI.K85_75_0
