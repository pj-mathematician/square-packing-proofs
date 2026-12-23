import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,32248])
private theorem bp7s2x2b : SqPack.T5.BitTree.pass hh vv cp7s2x2b (23/1024) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x2b _ _ _ (by norm_num) (by norm_num) bp7s2x2b
#print axioms gp7s2x2b

private noncomputable def cp7s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982080,65016])
private theorem bp7s2x16 : SqPack.T5.BitTree.pass hh vv cp7s2x16 (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x16 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x16 _ _ _ (by norm_num) (by norm_num) bp7s2x16
#print axioms gp7s2x16

private noncomputable def cp7s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,782584,4186560,4188128,16744384,2089408,1045500,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,261624])
private theorem bp7s2x17 : SqPack.T5.BitTree.pass hh vv cp7s2x17 (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x17 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x17 _ _ _ (by norm_num) (by norm_num) bp7s2x17
#print axioms gp7s2x17

private noncomputable def cp7s2xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp7s2xc0 : SqPack.T5.BitTree.pass hh vv cp7s2xc0 (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xc0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xc0 _ _ _ (by norm_num) (by norm_num) bp7s2xc0
#print axioms gp7s2xc0

private noncomputable def cp7s2xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,488])
private theorem bp7s2xc1 : SqPack.T5.BitTree.pass hh vv cp7s2xc1 (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xc1 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xc1 _ _ _ (by norm_num) (by norm_num) bp7s2xc1
#print axioms gp7s2xc1

private noncomputable def cp7s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,4584])
private theorem bp7s2xc2 : SqPack.T5.BitTree.pass hh vv cp7s2xc2 (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xc2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xc2 _ _ _ (by norm_num) (by norm_num) bp7s2xc2
#print axioms gp7s2xc2

private noncomputable def cp7s2xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1045500,0] [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,4584])
private theorem bp7s2xc3 : SqPack.T5.BitTree.pass hh vv cp7s2xc3 (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xc3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2xc3 _ _ _ (by norm_num) (by norm_num) bp7s2xc3
#print axioms gp7s2xc3

private noncomputable def cp7s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4584])
private theorem bp7s2x31 : SqPack.T5.BitTree.pass hh vv cp7s2x31 (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x31 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x31 _ _ _ (by norm_num) (by norm_num) bp7s2x31
#print axioms gp7s2x31

private noncomputable def cp7s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982080,7672])
private theorem bp7s2x32 : SqPack.T5.BitTree.pass hh vv cp7s2x32 (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x32 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x32 _ _ _ (by norm_num) (by norm_num) bp7s2x32
#print axioms gp7s2x32

end SqPack.T5.LK.K84_75_1
