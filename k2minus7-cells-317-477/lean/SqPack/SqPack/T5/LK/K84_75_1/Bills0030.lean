import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x4d : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,1044728,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s3x4d : SqPack.T5.BitTree.pass hh vv cp6s3x4d (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x4d _ _ _ (by norm_num) (by norm_num) bp6s3x4d
#print axioms gp6s3x4d

private noncomputable def cp6s3x4e : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s3x4e : SqPack.T5.BitTree.pass hh vv cp6s3x4e (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x4e _ _ _ (by norm_num) (by norm_num) bp6s3x4e
#print axioms gp6s3x4e

private noncomputable def cp6s3x4f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s3x4f : SqPack.T5.BitTree.pass hh vv cp6s3x4f (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x4f _ _ _ (by norm_num) (by norm_num) bp6s3x4f
#print axioms gp6s3x4f

private noncomputable def cp6s3x14 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1047296,134217696,33554400,66994144,4179952,16762848,8381408,66994144,1047744,65016])
private theorem bp6s3x14 : SqPack.T5.BitTree.pass hh vv cp6s3x14 (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x14 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x14 _ _ _ (by norm_num) (by norm_num) bp6s3x14
#print axioms gp6s3x14

private noncomputable def cp6s3x2a : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,491260,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp6s3x2a : SqPack.T5.BitTree.pass hh vv cp6s3x2a (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x2a _ _ _ (by norm_num) (by norm_num) bp6s3x2a
#print axioms gp6s3x2a

private noncomputable def cp6s3x2b : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s3x2b : SqPack.T5.BitTree.pass hh vv cp6s3x2b (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x2b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x2b _ _ _ (by norm_num) (by norm_num) bp6s3x2b
#print axioms gp6s3x2b

private noncomputable def cp6s3x2c : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,65016])
private theorem bp6s3x2c : SqPack.T5.BitTree.pass hh vv cp6s3x2c (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x2c _ _ _ (by norm_num) (by norm_num) bp6s3x2c
#print axioms gp6s3x2c

private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,65016])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,261624])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

end SqPack.T5.LK.K84_75_1
