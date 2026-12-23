import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3c4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [0,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x3c4 : SqPack.T5.BitTree.pass hh vv cp5s0x3c4 (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c4 _ _ _ (by norm_num) (by norm_num) bp5s0x3c4
#print axioms gp5s0x3c4

private noncomputable def cp5s0x3c5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [0,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x3c5 : SqPack.T5.BitTree.pass hh vv cp5s0x3c5 (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3c5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c5 _ _ _ (by norm_num) (by norm_num) bp5s0x3c5
#print axioms gp5s0x3c5

private noncomputable def cp5s0x3c6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,654840] [0,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x3c6 : SqPack.T5.BitTree.pass hh vv cp5s0x3c6 (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c6 _ _ _ (by norm_num) (by norm_num) bp5s0x3c6
#print axioms gp5s0x3c6

private noncomputable def cp5s0x3c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [0,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x3c7 : SqPack.T5.BitTree.pass hh vv cp5s0x3c7 (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3c7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c7 _ _ _ (by norm_num) (by norm_num) bp5s0x3c7
#print axioms gp5s0x3c7

private noncomputable def cp5s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x1e4 : SqPack.T5.BitTree.pass hh vv cp5s0x1e4 (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x1e4 _ _ _ (by norm_num) (by norm_num) bp5s0x1e4
#print axioms gp5s0x1e4

private noncomputable def cp5s0x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x1e5 : SqPack.T5.BitTree.pass hh vv cp5s0x1e5 (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x1e5 _ _ _ (by norm_num) (by norm_num) bp5s0x1e5
#print axioms gp5s0x1e5

private noncomputable def cp5s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x1e6 : SqPack.T5.BitTree.pass hh vv cp5s0x1e6 (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x1e6 _ _ _ (by norm_num) (by norm_num) bp5s0x1e6
#print axioms gp5s0x1e6

private noncomputable def cp5s0x1e7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [0,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x1e7 : SqPack.T5.BitTree.pass hh vv cp5s0x1e7 (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x1e7 _ _ _ (by norm_num) (by norm_num) bp5s0x1e7
#print axioms gp5s0x1e7

private noncomputable def cp5s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [0,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0xf4 : SqPack.T5.BitTree.pass hh vv cp5s0xf4 (3/512) (1/128) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0xf4 _ _ _ (by norm_num) (by norm_num) bp5s0xf4
#print axioms gp5s0xf4

end SqPack.T5.LE.K75_84_0
