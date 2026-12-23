import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x5c : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,16714208,1044728,4187584,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s1x5c : SqPack.T5.BitTree.pass hh vv cp6s1x5c (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x5c _ _ _ (by norm_num) (by norm_num) bp6s1x5c
#print axioms gp6s1x5c

private noncomputable def cp6s1x5d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,16714208,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s1x5d : SqPack.T5.BitTree.pass hh vv cp6s1x5d (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x5d _ _ _ (by norm_num) (by norm_num) bp6s1x5d
#print axioms gp6s1x5d

private noncomputable def cp6s1x5e : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,16714208,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s1x5e : SqPack.T5.BitTree.pass hh vv cp6s1x5e (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x5e _ _ _ (by norm_num) (by norm_num) bp6s1x5e
#print axioms gp6s1x5e

private noncomputable def cp6s1x5f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s1x5f : SqPack.T5.BitTree.pass hh vv cp6s1x5f (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x5f _ _ _ (by norm_num) (by norm_num) bp6s1x5f
#print axioms gp6s1x5f

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,33489376,1044728,4187584,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64896992,457920,32248])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x32 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s1x32 : SqPack.T5.BitTree.pass hh vv cp6s1x32 (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x32 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x32 _ _ _ (by norm_num) (by norm_num) bp6s1x32
#print axioms gp6s1x32

private noncomputable def cp6s1x33 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s1x33 : SqPack.T5.BitTree.pass hh vv cp6s1x33 (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x33 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x33 _ _ _ (by norm_num) (by norm_num) bp6s1x33
#print axioms gp6s1x33

private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1047296,134217696,33554400,67026912,4179952,16762848,8381408,66994144,982208,261624])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x36 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s1x36 : SqPack.T5.BitTree.pass hh vv cp6s1x36 (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x36 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x36 _ _ _ (by norm_num) (by norm_num) bp6s1x36
#print axioms gp6s1x36

end SqPack.T5.LK.K84_75_1
