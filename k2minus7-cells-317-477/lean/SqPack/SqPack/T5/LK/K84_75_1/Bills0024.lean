import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x4c : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,6277104,16712160,1044728,4186560,4188128,16613312,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,32248])
private theorem bp6s2x4c : SqPack.T5.BitTree.pass hh vv cp6s2x4c (3/256) (13/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x4c _ _ _ (by norm_num) (by norm_num) bp6s2x4c
#print axioms gp6s2x4c

private noncomputable def cp6s2x4d : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,16714208,1044728,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32232])
private theorem bp6s2x4d : SqPack.T5.BitTree.pass hh vv cp6s2x4d (3/256) (13/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x4d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x4d _ _ _ (by norm_num) (by norm_num) bp6s2x4d
#print axioms gp6s2x4d

private noncomputable def cp6s2x27 : SqPack.T5.BitTree.Cert := (.leaf [258556,130176,2084832,8374256,33495520,2093560,4190176,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217712,33554400,66994144,4179952,16762848,8381424,67059680,1047744,32248])
private theorem bp6s2x27 : SqPack.T5.BitTree.pass hh vv cp6s2x27 (13/1024) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x27 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x27 _ _ _ (by norm_num) (by norm_num) bp6s2x27
#print axioms gp6s2x27

private noncomputable def cp6s2x50 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s2x50 : SqPack.T5.BitTree.pass hh vv cp6s2x50 (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x50 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x50 _ _ _ (by norm_num) (by norm_num) bp6s2x50
#print axioms gp6s2x50

private noncomputable def cp6s2xa2 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,504])
private theorem bp6s2xa2 : SqPack.T5.BitTree.pass hh vv cp6s2xa2 (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2xa2 _ _ _ (by norm_num) (by norm_num) bp6s2xa2
#print axioms gp6s2xa2

private noncomputable def cp6s2xa3 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s2xa3 : SqPack.T5.BitTree.pass hh vv cp6s2xa3 (3/256) (13/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2xa3 _ _ _ (by norm_num) (by norm_num) bp6s2xa3
#print axioms gp6s2xa3

private noncomputable def cp6s2x52 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,504])
private theorem bp6s2x52 : SqPack.T5.BitTree.pass hh vv cp6s2x52 (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x52 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2x52 _ _ _ (by norm_num) (by norm_num) bp6s2x52
#print axioms gp6s2x52

private noncomputable def cp6s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,504])
private theorem bp6s2xa6 : SqPack.T5.BitTree.pass hh vv cp6s2xa6 (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2xa6 _ _ _ (by norm_num) (by norm_num) bp6s2xa6
#print axioms gp6s2xa6

private noncomputable def cp6s2xa7 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,6648])
private theorem bp6s2xa7 : SqPack.T5.BitTree.pass hh vv cp6s2xa7 (13/1024) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s2xa7 _ _ _ (by norm_num) (by norm_num) bp6s2xa7
#print axioms gp6s2xa7

end SqPack.T5.LK.K84_75_1
