import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,261624])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x20 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134152160,33554400,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp6s3x20 : SqPack.T5.BitTree.pass hh vv cp6s3x20 (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x20 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x20 _ _ _ (by norm_num) (by norm_num) bp6s3x20
#print axioms gp6s3x20

private noncomputable def cp6s3x42 : SqPack.T5.BitTree.Cert := (.leaf [61948,130432,2097120,8374256,33497056,2093560,4190176,4188144,16777184,2090976,2093564,0] [0,524028,1047808,134217712,33538016,66994144,4179952,16762848,8381424,67059696,1047744,504])
private theorem bp6s3x42 : SqPack.T5.BitTree.pass hh vv cp6s3x42 (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x42 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x42 _ _ _ (by norm_num) (by norm_num) bp6s3x42
#print axioms gp6s3x42

private noncomputable def cp6s3x86 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66985952,4179952,16762848,8381408,64896992,457792,4600])
private theorem bp6s3x86 : SqPack.T5.BitTree.pass hh vv cp6s3x86 (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x86 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x86 _ _ _ (by norm_num) (by norm_num) bp6s3x86
#print axioms gp6s3x86

private noncomputable def cp6s3x87 : SqPack.T5.BitTree.Cert := (.leaf [61948,123008,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,4600])
private theorem bp6s3x87 : SqPack.T5.BitTree.pass hh vv cp6s3x87 (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x87 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x87 _ _ _ (by norm_num) (by norm_num) bp6s3x87
#print axioms gp6s3x87

private noncomputable def cp6s3x22 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1047296,134217696,33554400,67026912,4179952,16762848,8381408,66994144,982208,7672])
private theorem bp6s3x22 : SqPack.T5.BitTree.pass hh vv cp6s3x22 (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x22 _ _ _ (by norm_num) (by norm_num) bp6s3x22
#print axioms gp6s3x22

private noncomputable def cp6s3x46 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s3x46 : SqPack.T5.BitTree.pass hh vv cp6s3x46 (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x46 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x46 _ _ _ (by norm_num) (by norm_num) bp6s3x46
#print axioms gp6s3x46

private noncomputable def cp6s3x47 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s3x47 : SqPack.T5.BitTree.pass hh vv cp6s3x47 (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x47 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x47 _ _ _ (by norm_num) (by norm_num) bp6s3x47
#print axioms gp6s3x47

private noncomputable def cp6s3x48 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,504])
private theorem bp6s3x48 : SqPack.T5.BitTree.pass hh vv cp6s3x48 (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x48 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s3x48 _ _ _ (by norm_num) (by norm_num) bp6s3x48
#print axioms gp6s3x48

end SqPack.T5.LK.K84_75_1
