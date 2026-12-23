import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,261624])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

private noncomputable def cp6s3x30 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33554400,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s3x30 : SqPack.T5.BitTree.pass hh vv cp6s3x30 (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x30 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x30 _ _ _ (by norm_num) (by norm_num) bp6s3x30
#print axioms gp6s3x30

private noncomputable def cp6s3x62 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134217696,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s3x62 : SqPack.T5.BitTree.pass hh vv cp6s3x62 (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x62 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x62 _ _ _ (by norm_num) (by norm_num) bp6s3x62
#print axioms gp6s3x62

private noncomputable def cp6s3xc6 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s3xc6 : SqPack.T5.BitTree.pass hh vv cp6s3xc6 (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xc6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3xc6 _ _ _ (by norm_num) (by norm_num) bp6s3xc6
#print axioms gp6s3xc6

private noncomputable def cp6s3xc7 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,4600])
private theorem bp6s3xc7 : SqPack.T5.BitTree.pass hh vv cp6s3xc7 (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xc7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3xc7 _ _ _ (by norm_num) (by norm_num) bp6s3xc7
#print axioms gp6s3xc7

private noncomputable def cp6s3x32 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1047296,134217696,33554400,67026912,4179952,16762848,8381408,64896992,982208,7672])
private theorem bp6s3x32 : SqPack.T5.BitTree.pass hh vv cp6s3x32 (15/1024) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x32 _ _ _ (by norm_num) (by norm_num) bp6s3x32
#print axioms gp6s3x32

private noncomputable def cp6s3x66 : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s3x66 : SqPack.T5.BitTree.pass hh vv cp6s3x66 (15/1024) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x66 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x66 _ _ _ (by norm_num) (by norm_num) bp6s3x66
#print axioms gp6s3x66

private noncomputable def cp6s3x67 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32232])
private theorem bp6s3x67 : SqPack.T5.BitTree.pass hh vv cp6s3x67 (15/1024) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x67 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x67 _ _ _ (by norm_num) (by norm_num) bp6s3x67
#print axioms gp6s3x67

private noncomputable def cp6s3x68 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s3x68 : SqPack.T5.BitTree.pass hh vv cp6s3x68 (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x68 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x68 _ _ _ (by norm_num) (by norm_num) bp6s3x68
#print axioms gp6s3x68

end SqPack.T5.LK.K84_75_1
