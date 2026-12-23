import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x1c : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,65016])
private theorem bp6s10x1c : SqPack.T5.BitTree.pass hh vv cp6s10x1c (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x1c _ _ _ (by norm_num) (by norm_num) bp6s10x1c
#print axioms gp6s10x1c

private noncomputable def cp6s10x3a : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,65016])
private theorem bp6s10x3a : SqPack.T5.BitTree.pass hh vv cp6s10x3a (7/256) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x3a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x3a _ _ _ (by norm_num) (by norm_num) bp6s10x3a
#print axioms gp6s10x3a

private noncomputable def cp6s10x3b : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,65016])
private theorem bp6s10x3b : SqPack.T5.BitTree.pass hh vv cp6s10x3b (29/1024) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x3b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x3b _ _ _ (by norm_num) (by norm_num) bp6s10x3b
#print axioms gp6s10x3b

private noncomputable def cp6s10x1e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,1044988,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,261624])
private theorem bp6s10x1e : SqPack.T5.BitTree.pass hh vv cp6s10x1e (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x1e _ _ _ (by norm_num) (by norm_num) bp6s10x1e
#print axioms gp6s10x1e

private noncomputable def cp6s10x1f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,261624])
private theorem bp6s10x1f : SqPack.T5.BitTree.pass hh vv cp6s10x1f (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s10x1f _ _ _ (by norm_num) (by norm_num) bp6s10x1f
#print axioms gp6s10x1f

private noncomputable def cp6s11x40 : SqPack.T5.BitTree.Cert := (.leaf [782844,125056,2083776,6277104,16714208,782840,4189632,4188128,16777152,2089408,1044988,0] [0,261884,1046784,134217696,33538016,66994144,4179952,12568544,8381408,64888800,457792,488])
private theorem bp6s11x40 : SqPack.T5.BitTree.pass hh vv cp6s11x40 (15/512) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x40 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x40 _ _ _ (by norm_num) (by norm_num) bp6s11x40
#print axioms gp6s11x40

private noncomputable def cp6s11x41 : SqPack.T5.BitTree.Cert := (.leaf [61948,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381408,66994144,1047744,504])
private theorem bp6s11x41 : SqPack.T5.BitTree.pass hh vv cp6s11x41 (15/512) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x41 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x41 _ _ _ (by norm_num) (by norm_num) bp6s11x41
#print axioms gp6s11x41

private noncomputable def cp6s11x42 : SqPack.T5.BitTree.Cert := (.leaf [1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1044988,0] [0,261884,1046784,134217696,33554400,66994144,4179952,12044256,8381152,64888800,457792,13816])
private theorem bp6s11x42 : SqPack.T5.BitTree.pass hh vv cp6s11x42 (15/512) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x42 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x42 _ _ _ (by norm_num) (by norm_num) bp6s11x42
#print axioms gp6s11x42

private noncomputable def cp6s11x43 : SqPack.T5.BitTree.Cert := (.leaf [61948,129152,2084800,8374256,33495520,2093560,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381424,66994144,1047744,7672])
private theorem bp6s11x43 : SqPack.T5.BitTree.pass hh vv cp6s11x43 (15/512) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x43 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s11x43 _ _ _ (by norm_num) (by norm_num) bp6s11x43
#print axioms gp6s11x43

end SqPack.T5.LK.K84_75_1
