import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66985952,457792,32248])
private theorem bp7s2x23 : SqPack.T5.BitTree.pass hh vv cp7s2x23 (5/256) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x23 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x23 _ _ _ (by norm_num) (by norm_num) bp7s2x23
#print axioms gp7s2x23

private noncomputable def cp7s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,2094076,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,65016])
private theorem bp7s2x12 : SqPack.T5.BitTree.pass hh vv cp7s2x12 (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x12 _ _ _ (by norm_num) (by norm_num) bp7s2x12
#print axioms gp7s2x12

private noncomputable def cp7s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,1045500,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp7s2x13 : SqPack.T5.BitTree.pass hh vv cp7s2x13 (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x13 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x13 _ _ _ (by norm_num) (by norm_num) bp7s2x13
#print axioms gp7s2x13

private noncomputable def cp7s2xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp7s2xa0 : SqPack.T5.BitTree.pass hh vv cp7s2xa0 (23/1024) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xa0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xa0 _ _ _ (by norm_num) (by norm_num) bp7s2xa0
#print axioms gp7s2xa0

private noncomputable def cp7s2xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp7s2xa1 : SqPack.T5.BitTree.pass hh vv cp7s2xa1 (49/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xa1 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xa1 _ _ _ (by norm_num) (by norm_num) bp7s2xa1
#print axioms gp7s2xa1

private noncomputable def cp7s2xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4584])
private theorem bp7s2xa2 : SqPack.T5.BitTree.pass hh vv cp7s2xa2 (23/1024) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xa2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xa2 _ _ _ (by norm_num) (by norm_num) bp7s2xa2
#print axioms gp7s2xa2

private noncomputable def cp7s2xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4600])
private theorem bp7s2xa3 : SqPack.T5.BitTree.pass hh vv cp7s2xa3 (49/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xa3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xa3 _ _ _ (by norm_num) (by norm_num) bp7s2xa3
#print axioms gp7s2xa3

private noncomputable def cp7s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4584])
private theorem bp7s2x29 : SqPack.T5.BitTree.pass hh vv cp7s2x29 (23/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x29 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x29 _ _ _ (by norm_num) (by norm_num) bp7s2x29
#print axioms gp7s2x29

private noncomputable def cp7s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,7672])
private theorem bp7s2x2a : SqPack.T5.BitTree.pass hh vv cp7s2x2a (23/1024) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x2a _ _ _ (by norm_num) (by norm_num) bp7s2x2a
#print axioms gp7s2x2a

end SqPack.T5.LK.K84_75_1
