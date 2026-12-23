import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x4e : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,32248])
private theorem bp6s1x4e : SqPack.T5.BitTree.pass hh vv cp6s1x4e (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x4e _ _ _ (by norm_num) (by norm_num) bp6s1x4e
#print axioms gp6s1x4e

private noncomputable def cp6s1x4f : SqPack.T5.BitTree.Cert := (.leaf [61948,125056,2083776,6277104,16712160,1044728,4186560,4188128,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp6s1x4f : SqPack.T5.BitTree.pass hh vv cp6s1x4f (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x4f _ _ _ (by norm_num) (by norm_num) bp6s1x4f
#print axioms gp6s1x4f

private noncomputable def cp6s1x50 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,488])
private theorem bp6s1x50 : SqPack.T5.BitTree.pass hh vv cp6s1x50 (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x50 _ _ _ (by norm_num) (by norm_num) bp6s1x50
#print axioms gp6s1x50

private noncomputable def cp6s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s1xa2 : SqPack.T5.BitTree.pass hh vv cp6s1xa2 (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1xa2 _ _ _ (by norm_num) (by norm_num) bp6s1xa2
#print axioms gp6s1xa2

private noncomputable def cp6s1xa3 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s1xa3 : SqPack.T5.BitTree.pass hh vv cp6s1xa3 (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1xa3 _ _ _ (by norm_num) (by norm_num) bp6s1xa3
#print axioms gp6s1xa3

private noncomputable def cp6s1x52 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s1x52 : SqPack.T5.BitTree.pass hh vv cp6s1x52 (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x52 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x52 _ _ _ (by norm_num) (by norm_num) bp6s1x52
#print axioms gp6s1x52

private noncomputable def cp6s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s1xa6 : SqPack.T5.BitTree.pass hh vv cp6s1xa6 (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1xa6 _ _ _ (by norm_num) (by norm_num) bp6s1xa6
#print axioms gp6s1xa6

private noncomputable def cp6s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s1xa7 : SqPack.T5.BitTree.pass hh vv cp6s1xa7 (11/1024) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1xa7 _ _ _ (by norm_num) (by norm_num) bp6s1xa7
#print axioms gp6s1xa7

private noncomputable def cp6s1x54 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,16714208,1044728,4187584,4188128,16744384,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s1x54 : SqPack.T5.BitTree.pass hh vv cp6s1x54 (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x54 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s1x54 _ _ _ (by norm_num) (by norm_num) bp6s1x54
#print axioms gp6s1x54

end SqPack.T5.LK.K84_75_1
