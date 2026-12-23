import SqPack.T5.LI.K85_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xf : SqPack.T5.BitTree.Cert := (.leaf [2292,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,261628,0] [0,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0])
private theorem bp3s1xf : SqPack.T5.BitTree.pass hh vv cp3s1xf (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s1xf _ _ _ (by norm_num) (by norm_num) bp3s1xf
#print axioms gp3s1xf

private noncomputable def cp3s2x20 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0])
private theorem bp3s2x20 : SqPack.T5.BitTree.pass hh vv cp3s2x20 (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x20 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x20 _ _ _ (by norm_num) (by norm_num) bp3s2x20
#print axioms gp3s2x20

private noncomputable def cp3s2x21 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0])
private theorem bp3s2x21 : SqPack.T5.BitTree.pass hh vv cp3s2x21 (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x21 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x21 _ _ _ (by norm_num) (by norm_num) bp3s2x21
#print axioms gp3s2x21

private noncomputable def cp3s2x22 : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp3s2x22 : SqPack.T5.BitTree.pass hh vv cp3s2x22 (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x22 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x22 _ _ _ (by norm_num) (by norm_num) bp3s2x22
#print axioms gp3s2x22

private noncomputable def cp3s2x23 : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp3s2x23 : SqPack.T5.BitTree.pass hh vv cp3s2x23 (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x23 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x23 _ _ _ (by norm_num) (by norm_num) bp3s2x23
#print axioms gp3s2x23

private noncomputable def cp3s2x9 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0])
private theorem bp3s2x9 : SqPack.T5.BitTree.pass hh vv cp3s2x9 (1/1024) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x9 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x9 _ _ _ (by norm_num) (by norm_num) bp3s2x9
#print axioms gp3s2x9

private noncomputable def cp3s2x28 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0])
private theorem bp3s2x28 : SqPack.T5.BitTree.pass hh vv cp3s2x28 (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x28 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x28 _ _ _ (by norm_num) (by norm_num) bp3s2x28
#print axioms gp3s2x28

private noncomputable def cp3s2x29 : SqPack.T5.BitTree.Cert := (.leaf [261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0] [0,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0])
private theorem bp3s2x29 : SqPack.T5.BitTree.pass hh vv cp3s2x29 (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x29 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x29 _ _ _ (by norm_num) (by norm_num) bp3s2x29
#print axioms gp3s2x29

private noncomputable def cp3s2x2a : SqPack.T5.BitTree.Cert := (.leaf [48636,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0] [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0])
private theorem bp3s2x2a : SqPack.T5.BitTree.pass hh vv cp3s2x2a (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 75 windows cp3s2x2a _ _ _ (by norm_num) (by norm_num) bp3s2x2a
#print axioms gp3s2x2a

end SqPack.T5.LI.K85_75_0
