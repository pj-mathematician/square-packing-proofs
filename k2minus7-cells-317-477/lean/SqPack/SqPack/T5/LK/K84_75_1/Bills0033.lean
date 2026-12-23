import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6d : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s3x6d : SqPack.T5.BitTree.pass hh vv cp6s3x6d (15/1024) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x6d _ _ _ (by norm_num) (by norm_num) bp6s3x6d
#print axioms gp6s3x6d

private noncomputable def cp6s3x6e : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s3x6e : SqPack.T5.BitTree.pass hh vv cp6s3x6e (15/1024) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x6e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x6e _ _ _ (by norm_num) (by norm_num) bp6s3x6e
#print axioms gp6s3x6e

private noncomputable def cp6s3x6f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s3x6f : SqPack.T5.BitTree.pass hh vv cp6s3x6f (15/1024) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x6f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x6f _ _ _ (by norm_num) (by norm_num) bp6s3x6f
#print axioms gp6s3x6f

private noncomputable def cp6s3x1c : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1047296,134217696,33554400,66994144,4179952,16762848,8381408,66994144,982208,65016])
private theorem bp6s3x1c : SqPack.T5.BitTree.pass hh vv cp6s3x1c (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x1c _ _ _ (by norm_num) (by norm_num) bp6s3x1c
#print axioms gp6s3x1c

private noncomputable def cp6s3x3a : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,6277104,16712160,1044728,4186560,4188128,16613312,2089408,1044988,0] [0,491260,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s3x3a : SqPack.T5.BitTree.pass hh vv cp6s3x3a (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x3a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x3a _ _ _ (by norm_num) (by norm_num) bp6s3x3a
#print axioms gp6s3x3a

private noncomputable def cp6s3x3b : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,16712160,1044728,4187584,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s3x3b : SqPack.T5.BitTree.pass hh vv cp6s3x3b (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x3b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x3b _ _ _ (by norm_num) (by norm_num) bp6s3x3b
#print axioms gp6s3x3b

private noncomputable def cp6s3x3c : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,65016])
private theorem bp6s3x3c : SqPack.T5.BitTree.pass hh vv cp6s3x3c (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x3c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x3c _ _ _ (by norm_num) (by norm_num) bp6s3x3c
#print axioms gp6s3x3c

private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,65016])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3x3e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s3x3e : SqPack.T5.BitTree.pass hh vv cp6s3x3e (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x3e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x3e _ _ _ (by norm_num) (by norm_num) bp6s3x3e
#print axioms gp6s3x3e

end SqPack.T5.LK.K84_75_1
