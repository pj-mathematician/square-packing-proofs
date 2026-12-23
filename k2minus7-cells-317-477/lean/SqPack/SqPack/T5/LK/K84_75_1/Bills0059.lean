import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x12 : SqPack.T5.BitTree.Cert := (.leaf [258556,129152,2088896,8374256,33495520,2093560,4190144,4188128,16777152,2090944,2093564,0] [0,524028,1047296,134217696,33538016,66994144,4179952,16762848,8381424,66994144,1047744,7672])
private theorem bp6s8x12 : SqPack.T5.BitTree.pass hh vv cp6s8x12 (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x12 _ _ _ (by norm_num) (by norm_num) bp6s8x12
#print axioms gp6s8x12

private noncomputable def cp6s8x13 : SqPack.T5.BitTree.Cert := (.leaf [258556,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1047296,134217696,33554400,66994144,4179952,16762848,8381408,66994144,982208,32248])
private theorem bp6s8x13 : SqPack.T5.BitTree.pass hh vv cp6s8x13 (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x13 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x13 _ _ _ (by norm_num) (by norm_num) bp6s8x13
#print axioms gp6s8x13

private noncomputable def cp6s8x50 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s8x50 : SqPack.T5.BitTree.pass hh vv cp6s8x50 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x50 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x50 _ _ _ (by norm_num) (by norm_num) bp6s8x50
#print axioms gp6s8x50

private noncomputable def cp6s8xa2 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1047296,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s8xa2 : SqPack.T5.BitTree.pass hh vv cp6s8xa2 (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8xa2 _ _ _ (by norm_num) (by norm_num) bp6s8xa2
#print axioms gp6s8xa2

private noncomputable def cp6s8xa3 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,7672])
private theorem bp6s8xa3 : SqPack.T5.BitTree.pass hh vv cp6s8xa3 (3/128) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8xa3 _ _ _ (by norm_num) (by norm_num) bp6s8xa3
#print axioms gp6s8xa3

private noncomputable def cp6s8x52 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s8x52 : SqPack.T5.BitTree.pass hh vv cp6s8x52 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x52 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x52 _ _ _ (by norm_num) (by norm_num) bp6s8x52
#print axioms gp6s8x52

private noncomputable def cp6s8xa6 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1047296,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,504])
private theorem bp6s8xa6 : SqPack.T5.BitTree.pass hh vv cp6s8xa6 (25/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa6 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8xa6 _ _ _ (by norm_num) (by norm_num) bp6s8xa6
#print axioms gp6s8xa6

private noncomputable def cp6s8xa7 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,7672])
private theorem bp6s8xa7 : SqPack.T5.BitTree.pass hh vv cp6s8xa7 (25/1024) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa7 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8xa7 _ _ _ (by norm_num) (by norm_num) bp6s8xa7
#print axioms gp6s8xa7

private noncomputable def cp6s8x2a : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,7672])
private theorem bp6s8x2a : SqPack.T5.BitTree.pass hh vv cp6s8x2a (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s8x2a _ _ _ (by norm_num) (by norm_num) bp6s8x2a
#print axioms gp6s8x2a

end SqPack.T5.LK.K84_75_1
