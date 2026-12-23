import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,32248])
private theorem bp7s2x33 : SqPack.T5.BitTree.pass hh vv cp7s2x33 (13/512) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x33 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x33 _ _ _ (by norm_num) (by norm_num) bp7s2x33
#print axioms gp7s2x33

private noncomputable def cp7s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,65016])
private theorem bp7s2x1a : SqPack.T5.BitTree.pass hh vv cp7s2x1a (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x1a _ _ _ (by norm_num) (by norm_num) bp7s2x1a
#print axioms gp7s2x1a

private noncomputable def cp7s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,782584,3137984,4188128,16613312,2089408,1045500,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,261624])
private theorem bp7s2x1b : SqPack.T5.BitTree.pass hh vv cp7s2x1b (13/512) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x1b _ _ _ (by norm_num) (by norm_num) bp7s2x1b
#print axioms gp7s2x1b

private noncomputable def cp7s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,488])
private theorem bp7s2xe0 : SqPack.T5.BitTree.pass hh vv cp7s2xe0 (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xe0 _ _ _ (by norm_num) (by norm_num) bp7s2xe0
#print axioms gp7s2xe0

private noncomputable def cp7s2xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,488])
private theorem bp7s2xe1 : SqPack.T5.BitTree.pass hh vv cp7s2xe1 (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe1 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xe1 _ _ _ (by norm_num) (by norm_num) bp7s2xe1
#print axioms gp7s2xe1

private noncomputable def cp7s2xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1045500,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,7656])
private theorem bp7s2xe2 : SqPack.T5.BitTree.pass hh vv cp7s2xe2 (29/1024) (61/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xe2 _ _ _ (by norm_num) (by norm_num) bp7s2xe2
#print axioms gp7s2xe2

private noncomputable def cp7s2xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1045500,0] [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,6632])
private theorem bp7s2xe3 : SqPack.T5.BitTree.pass hh vv cp7s2xe3 (61/2048) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe3 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xe3 _ _ _ (by norm_num) (by norm_num) bp7s2xe3
#print axioms gp7s2xe3

private noncomputable def cp7s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457728,4584])
private theorem bp7s2x39 : SqPack.T5.BitTree.pass hh vv cp7s2x39 (29/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x39 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x39 _ _ _ (by norm_num) (by norm_num) bp7s2x39
#print axioms gp7s2x39

private noncomputable def cp7s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp7s2x3a : SqPack.T5.BitTree.pass hh vv cp7s2x3a (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x3a _ _ _ (by norm_num) (by norm_num) bp7s2x3a
#print axioms gp7s2x3a

end SqPack.T5.LK.K84_75_1
