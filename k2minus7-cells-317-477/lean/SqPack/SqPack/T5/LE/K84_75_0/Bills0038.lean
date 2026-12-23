import SqPack.T5.LE.K84_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,65016])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,65016])
private theorem bp7s0x98 : SqPack.T5.BitTree.pass hh vv cp7s0x98 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x98 _ _ _ (by norm_num) (by norm_num) bp7s0x98
#print axioms gp7s0x98

private noncomputable def cp7s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0] [0,229116,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,261624])
private theorem bp7s0x99 : SqPack.T5.BitTree.pass hh vv cp7s0x99 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x99 _ _ _ (by norm_num) (by norm_num) bp7s0x99
#print axioms gp7s0x99

private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,7274976,717048,3137984,4154336,16613312,1499584,1044988,0] [0,229116,915456,133988320,33536992,66994144,4179952,12044256,8381152,64888800,457728,261624])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

private noncomputable def cp7s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,261624])
private theorem bp7s0x27 : SqPack.T5.BitTree.pass hh vv cp7s0x27 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x27 _ _ _ (by norm_num) (by norm_num) bp7s0x27
#print axioms gp7s0x27

private noncomputable def cp7s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,488])
private theorem bp7s0x50 : SqPack.T5.BitTree.pass hh vv cp7s0x50 (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x50 _ _ _ (by norm_num) (by norm_num) bp7s0x50
#print axioms gp7s0x50

private noncomputable def cp7s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457792,504])
private theorem bp7s0xa2 : SqPack.T5.BitTree.pass hh vv cp7s0xa2 (1/512) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0xa2 _ _ _ (by norm_num) (by norm_num) bp7s0xa2
#print axioms gp7s0xa2

private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,6648])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (1/512) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp7s0x52 : SqPack.T5.BitTree.pass hh vv cp7s0x52 (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x52 _ _ _ (by norm_num) (by norm_num) bp7s0x52
#print axioms gp7s0x52

end SqPack.T5.LE.K84_75_0
