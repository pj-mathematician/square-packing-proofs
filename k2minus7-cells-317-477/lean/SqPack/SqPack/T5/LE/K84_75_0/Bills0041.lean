import SqPack.T5.LE.K84_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,7274976,717048,3137984,4154336,16613312,1499584,1044988,0] [0,229116,915456,133988320,33536992,66994144,4179952,12044256,8381152,64888800,457728,261624])
private theorem bp7s0x6d : SqPack.T5.BitTree.pass hh vv cp7s0x6d (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x6d _ _ _ (by norm_num) (by norm_num) bp7s0x6d
#print axioms gp7s0x6d

private noncomputable def cp7s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp7s0x37 : SqPack.T5.BitTree.pass hh vv cp7s0x37 (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x37 _ _ _ (by norm_num) (by norm_num) bp7s0x37
#print axioms gp7s0x37

private noncomputable def cp7s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044728,4189632,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,488])
private theorem bp7s0x70 : SqPack.T5.BitTree.pass hh vv cp7s0x70 (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x70 _ _ _ (by norm_num) (by norm_num) bp7s0x70
#print axioms gp7s0x70

private noncomputable def cp7s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33491424,1044728,4187584,4188128,16777152,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp7s0xe2 : SqPack.T5.BitTree.pass hh vv cp7s0xe2 (3/512) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0xe2 _ _ _ (by norm_num) (by norm_num) bp7s0xe2
#print axioms gp7s0xe2

private noncomputable def cp7s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33489376,1044728,4187584,4188128,16646080,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,6648])
private theorem bp7s0xe3 : SqPack.T5.BitTree.pass hh vv cp7s0xe3 (3/512) (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0xe3 _ _ _ (by norm_num) (by norm_num) bp7s0xe3
#print axioms gp7s0xe3

private noncomputable def cp7s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,7672])
private theorem bp7s0x72 : SqPack.T5.BitTree.pass hh vv cp7s0x72 (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x72 _ _ _ (by norm_num) (by norm_num) bp7s0x72
#print axioms gp7s0x72

private noncomputable def cp7s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,32248])
private theorem bp7s0x73 : SqPack.T5.BitTree.pass hh vv cp7s0x73 (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x73 _ _ _ (by norm_num) (by norm_num) bp7s0x73
#print axioms gp7s0x73

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16714208,1044728,4186560,4188128,16646080,2089408,2094076,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4584])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,2089408,1044988,0] [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,32248])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

end SqPack.T5.LE.K84_75_0
