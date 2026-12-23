import SqPack.T5.LE.K84_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,261624])
private theorem bp6s0x1fd : SqPack.T5.BitTree.pass hh vv cp6s0x1fd (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0x1fd _ _ _ (by norm_num) (by norm_num) bp6s0x1fd
#print axioms gp6s0x1fd

private noncomputable def cp6s0xff : SqPack.T5.BitTree.Cert := (.leaf [508,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,491260,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,261624])
private theorem bp6s0xff : SqPack.T5.BitTree.pass hh vv cp6s0xff (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0xff _ _ _ (by norm_num) (by norm_num) bp6s0xff
#print axioms gp6s0xff

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,488])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,6648])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp7s0x42 : SqPack.T5.BitTree.pass hh vv cp7s0x42 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x42 _ _ _ (by norm_num) (by norm_num) bp7s0x42
#print axioms gp7s0x42

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,32248])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0] [0,524028,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,4584])
private theorem bp7s0x22 : SqPack.T5.BitTree.pass hh vv cp7s0x22 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x22 _ _ _ (by norm_num) (by norm_num) bp7s0x22
#print axioms gp7s0x22

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,1565120,1044988,0] [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457728,32248])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

end SqPack.T5.LE.K84_75_0
