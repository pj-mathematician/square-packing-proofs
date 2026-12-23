import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x5e : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s5x5e : SqPack.T5.BitTree.pass hh vv cp6s5x5e (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x5e _ _ _ (by norm_num) (by norm_num) bp6s5x5e
#print axioms gp6s5x5e

private noncomputable def cp6s5x5f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s5x5f : SqPack.T5.BitTree.pass hh vv cp6s5x5f (19/1024) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x5f _ _ _ (by norm_num) (by norm_num) bp6s5x5f
#print axioms gp6s5x5f

private noncomputable def cp6s5x18 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1047296,134217696,33554400,66994144,4179952,16762848,8381408,64896992,982208,65016])
private theorem bp6s5x18 : SqPack.T5.BitTree.pass hh vv cp6s5x18 (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x18 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x18 _ _ _ (by norm_num) (by norm_num) bp6s5x18
#print axioms gp6s5x18

private noncomputable def cp6s5x19 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134217696,33554400,66994144,4179952,16762848,8381408,64896992,457920,65016])
private theorem bp6s5x19 : SqPack.T5.BitTree.pass hh vv cp6s5x19 (19/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x19 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x19 _ _ _ (by norm_num) (by norm_num) bp6s5x19
#print axioms gp6s5x19

private noncomputable def cp6s5x1a : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,6277104,16712160,1044728,4186560,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134217696,33554400,66994144,4179952,16762848,8381408,64888800,457792,130552])
private theorem bp6s5x1a : SqPack.T5.BitTree.pass hh vv cp6s5x1a (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x1a _ _ _ (by norm_num) (by norm_num) bp6s5x1a
#print axioms gp6s5x1a

private noncomputable def cp6s5x1b : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134152160,33538016,66994144,4179952,16762848,8381408,66994144,982208,261624])
private theorem bp6s5x1b : SqPack.T5.BitTree.pass hh vv cp6s5x1b (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x1b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x1b _ _ _ (by norm_num) (by norm_num) bp6s5x1b
#print axioms gp6s5x1b

private noncomputable def cp6s5x1c : SqPack.T5.BitTree.Cert := (.leaf [12796,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1047296,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,65016])
private theorem bp6s5x1c : SqPack.T5.BitTree.pass hh vv cp6s5x1c (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x1c _ _ _ (by norm_num) (by norm_num) bp6s5x1c
#print axioms gp6s5x1c

private noncomputable def cp6s5x3a : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,65016])
private theorem bp6s5x3a : SqPack.T5.BitTree.pass hh vv cp6s5x3a (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x3a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x3a _ _ _ (by norm_num) (by norm_num) bp6s5x3a
#print axioms gp6s5x3a

private noncomputable def cp6s5x3b : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,65016])
private theorem bp6s5x3b : SqPack.T5.BitTree.pass hh vv cp6s5x3b (19/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x3b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s5x3b _ _ _ (by norm_num) (by norm_num) bp6s5x3b
#print axioms gp6s5x3b

end SqPack.T5.LK.K84_75_1
