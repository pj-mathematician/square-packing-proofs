import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x8c : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1044988,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,7672])
private theorem bp6s6x8c : SqPack.T5.BitTree.pass hh vv cp6s6x8c (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x8c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x8c _ _ _ (by norm_num) (by norm_num) bp6s6x8c
#print axioms gp6s6x8c

private noncomputable def cp6s6x8d : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,782840,3141056,4188128,16744384,2089408,1044988,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,32248])
private theorem bp6s6x8d : SqPack.T5.BitTree.pass hh vv cp6s6x8d (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x8d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x8d _ _ _ (by norm_num) (by norm_num) bp6s6x8d
#print axioms gp6s6x8d

private noncomputable def cp6s6x8e : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,7672])
private theorem bp6s6x8e : SqPack.T5.BitTree.pass hh vv cp6s6x8e (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x8e _ _ _ (by norm_num) (by norm_num) bp6s6x8e
#print axioms gp6s6x8e

private noncomputable def cp6s6x8f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1044988,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,32248])
private theorem bp6s6x8f : SqPack.T5.BitTree.pass hh vv cp6s6x8f (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x8f _ _ _ (by norm_num) (by norm_num) bp6s6x8f
#print axioms gp6s6x8f

private noncomputable def cp6s6x24 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,491260,1046784,134217696,33554400,66994144,4179952,16762848,8381408,64888800,457792,65016])
private theorem bp6s6x24 : SqPack.T5.BitTree.pass hh vv cp6s6x24 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x24 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x24 _ _ _ (by norm_num) (by norm_num) bp6s6x24
#print axioms gp6s6x24

private noncomputable def cp6s6x25 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1047296,134217696,33554400,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s6x25 : SqPack.T5.BitTree.pass hh vv cp6s6x25 (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x25 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x25 _ _ _ (by norm_num) (by norm_num) bp6s6x25
#print axioms gp6s6x25

private noncomputable def cp6s6x4c : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,65016])
private theorem bp6s6x4c : SqPack.T5.BitTree.pass hh vv cp6s6x4c (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x4c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x4c _ _ _ (by norm_num) (by norm_num) bp6s6x4c
#print axioms gp6s6x4c

private noncomputable def cp6s6x4d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16712160,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,65016])
private theorem bp6s6x4d : SqPack.T5.BitTree.pass hh vv cp6s6x4d (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x4d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x4d _ _ _ (by norm_num) (by norm_num) bp6s6x4d
#print axioms gp6s6x4d

private noncomputable def cp6s6x4e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,1044988,0] [0,491260,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,261624])
private theorem bp6s6x4e : SqPack.T5.BitTree.pass hh vv cp6s6x4e (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x4e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s6x4e _ _ _ (by norm_num) (by norm_num) bp6s6x4e
#print axioms gp6s6x4e

end SqPack.T5.LK.K84_75_1
