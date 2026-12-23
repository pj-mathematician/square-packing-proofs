import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp6s4x20 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33538016,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s4x20 : SqPack.T5.BitTree.pass hh vv cp6s4x20 (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x20 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x20 _ _ _ (by norm_num) (by norm_num) bp6s4x20
#print axioms gp6s4x20

private noncomputable def cp6s4x42 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s4x42 : SqPack.T5.BitTree.pass hh vv cp6s4x42 (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x42 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x42 _ _ _ (by norm_num) (by norm_num) bp6s4x42
#print axioms gp6s4x42

private noncomputable def cp6s4x43 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s4x43 : SqPack.T5.BitTree.pass hh vv cp6s4x43 (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x43 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x43 _ _ _ (by norm_num) (by norm_num) bp6s4x43
#print axioms gp6s4x43

private noncomputable def cp6s4x22 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33538016,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s4x22 : SqPack.T5.BitTree.pass hh vv cp6s4x22 (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x22 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x22 _ _ _ (by norm_num) (by norm_num) bp6s4x22
#print axioms gp6s4x22

private noncomputable def cp6s4x46 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s4x46 : SqPack.T5.BitTree.pass hh vv cp6s4x46 (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x46 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x46 _ _ _ (by norm_num) (by norm_num) bp6s4x46
#print axioms gp6s4x46

private noncomputable def cp6s4x47 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134152160,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s4x47 : SqPack.T5.BitTree.pass hh vv cp6s4x47 (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x47 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x47 _ _ _ (by norm_num) (by norm_num) bp6s4x47
#print axioms gp6s4x47

private noncomputable def cp6s4x24 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33554400,66994144,4179952,16762848,8381408,64896992,457920,7672])
private theorem bp6s4x24 : SqPack.T5.BitTree.pass hh vv cp6s4x24 (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x24 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x24 _ _ _ (by norm_num) (by norm_num) bp6s4x24
#print axioms gp6s4x24

private noncomputable def cp6s4x25 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33554400,66994144,4179952,16762848,8381408,64896992,457920,7672])
private theorem bp6s4x25 : SqPack.T5.BitTree.pass hh vv cp6s4x25 (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x25 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x25 _ _ _ (by norm_num) (by norm_num) bp6s4x25
#print axioms gp6s4x25

end SqPack.T5.LK.K84_75_1
