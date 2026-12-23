import SqPack.T5.LK.K84_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,782584,4189632,4188128,16744384,2089408,1045500,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,32248])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (37/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,129152,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,261624])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (7/512) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33489376,1044728,4187584,4188128,16777152,2089408,2094076,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,261624])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (17/1024) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x80 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp7s2x80 : SqPack.T5.BitTree.pass hh vv cp7s2x80 (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x80 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x80 _ _ _ (by norm_num) (by norm_num) bp7s2x80
#print axioms gp7s2x80

private noncomputable def cp7s2x81 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp7s2x81 : SqPack.T5.BitTree.pass hh vv cp7s2x81 (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x81 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x81 _ _ _ (by norm_num) (by norm_num) bp7s2x81
#print axioms gp7s2x81

private noncomputable def cp7s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982080,4600])
private theorem bp7s2x82 : SqPack.T5.BitTree.pass hh vv cp7s2x82 (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x82 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x82 _ _ _ (by norm_num) (by norm_num) bp7s2x82
#print axioms gp7s2x82

private noncomputable def cp7s2x83 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4600])
private theorem bp7s2x83 : SqPack.T5.BitTree.pass hh vv cp7s2x83 (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x83 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x83 _ _ _ (by norm_num) (by norm_num) bp7s2x83
#print axioms gp7s2x83

private noncomputable def cp7s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982080,4584])
private theorem bp7s2x21 : SqPack.T5.BitTree.pass hh vv cp7s2x21 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x21 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x21 _ _ _ (by norm_num) (by norm_num) bp7s2x21
#print axioms gp7s2x21

private noncomputable def cp7s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,7672])
private theorem bp7s2x22 : SqPack.T5.BitTree.pass hh vv cp7s2x22 (5/256) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x22 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s2x22 _ _ _ (by norm_num) (by norm_num) bp7s2x22
#print axioms gp7s2x22

end SqPack.T5.LK.K84_75_1
