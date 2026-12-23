import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x55 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s4x55 : SqPack.T5.BitTree.pass hh vv cp6s4x55 (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x55 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x55 _ _ _ (by norm_num) (by norm_num) bp6s4x55
#print axioms gp6s4x55

private noncomputable def cp6s4x2b : SqPack.T5.BitTree.Cert := (.leaf [12796,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,32248])
private theorem bp6s4x2b : SqPack.T5.BitTree.pass hh vv cp6s4x2b (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x2b _ _ _ (by norm_num) (by norm_num) bp6s4x2b
#print axioms gp6s4x2b

private noncomputable def cp6s4x58 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s4x58 : SqPack.T5.BitTree.pass hh vv cp6s4x58 (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x58 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x58 _ _ _ (by norm_num) (by norm_num) bp6s4x58
#print axioms gp6s4x58

private noncomputable def cp6s4xb2 : SqPack.T5.BitTree.Cert := (.leaf [508,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,504])
private theorem bp6s4xb2 : SqPack.T5.BitTree.pass hh vv cp6s4xb2 (1/64) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xb2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4xb2 _ _ _ (by norm_num) (by norm_num) bp6s4xb2
#print axioms gp6s4xb2

private noncomputable def cp6s4xb3 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s4xb3 : SqPack.T5.BitTree.pass hh vv cp6s4xb3 (1/64) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xb3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4xb3 _ _ _ (by norm_num) (by norm_num) bp6s4xb3
#print axioms gp6s4xb3

private noncomputable def cp6s4x5a : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,504])
private theorem bp6s4x5a : SqPack.T5.BitTree.pass hh vv cp6s4x5a (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x5a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x5a _ _ _ (by norm_num) (by norm_num) bp6s4x5a
#print axioms gp6s4x5a

private noncomputable def cp6s4x16c : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s4x16c : SqPack.T5.BitTree.pass hh vv cp6s4x16c (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x16c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x16c _ _ _ (by norm_num) (by norm_num) bp6s4x16c
#print axioms gp6s4x16c

private noncomputable def cp6s4x16d : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s4x16d : SqPack.T5.BitTree.pass hh vv cp6s4x16d (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x16d : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4x16d _ _ _ (by norm_num) (by norm_num) bp6s4x16d
#print axioms gp6s4x16d

private noncomputable def cp6s4xb7 : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s4xb7 : SqPack.T5.BitTree.pass hh vv cp6s4xb7 (17/1024) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xb7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s4xb7 _ _ _ (by norm_num) (by norm_num) bp6s4xb7
#print axioms gp6s4xb7

end SqPack.T5.LK.K84_75_1
