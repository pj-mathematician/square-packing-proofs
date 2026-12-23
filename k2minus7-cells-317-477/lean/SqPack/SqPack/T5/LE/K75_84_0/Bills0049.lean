import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x58c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x58c : SqPack.T5.BitTree.pass hh vv cp5s0x58c (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x58c _ _ _ (by norm_num) (by norm_num) bp5s0x58c
#print axioms gp5s0x58c

private noncomputable def cp5s0x58d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x58d : SqPack.T5.BitTree.pass hh vv cp5s0x58d (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x58d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x58d _ _ _ (by norm_num) (by norm_num) bp5s0x58d
#print axioms gp5s0x58d

private noncomputable def cp5s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056] [0,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x2c7 : SqPack.T5.BitTree.pass hh vv cp5s0x2c7 (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x2c7 _ _ _ (by norm_num) (by norm_num) bp5s0x2c7
#print axioms gp5s0x2c7

private noncomputable def cp5s0x164 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x164 : SqPack.T5.BitTree.pass hh vv cp5s0x164 (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x164 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x164 _ _ _ (by norm_num) (by norm_num) bp5s0x164
#print axioms gp5s0x164

private noncomputable def cp5s0x165 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x165 : SqPack.T5.BitTree.pass hh vv cp5s0x165 (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x165 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x165 _ _ _ (by norm_num) (by norm_num) bp5s0x165
#print axioms gp5s0x165

private noncomputable def cp5s0x166 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [0,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x166 : SqPack.T5.BitTree.pass hh vv cp5s0x166 (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x166 _ _ _ (by norm_num) (by norm_num) bp5s0x166
#print axioms gp5s0x166

private noncomputable def cp5s0x167 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x167 : SqPack.T5.BitTree.pass hh vv cp5s0x167 (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x167 _ _ _ (by norm_num) (by norm_num) bp5s0x167
#print axioms gp5s0x167

private noncomputable def cp5s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [0,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0xb4 : SqPack.T5.BitTree.pass hh vv cp5s0xb4 (1/512) (1/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0xb4 _ _ _ (by norm_num) (by norm_num) bp5s0xb4
#print axioms gp5s0xb4

private noncomputable def cp5s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,622072] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0xb5 : SqPack.T5.BitTree.pass hh vv cp5s0xb5 (1/512) (1/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0xb5 _ _ _ (by norm_num) (by norm_num) bp5s0xb5
#print axioms gp5s0xb5

end SqPack.T5.LE.K75_84_0
