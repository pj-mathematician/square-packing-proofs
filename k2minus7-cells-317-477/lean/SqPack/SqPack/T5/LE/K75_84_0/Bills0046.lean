import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3560] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x40 : SqPack.T5.BitTree.pass hh vv cp5s0x40 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x40 _ _ _ (by norm_num) (by norm_num) bp5s0x40
#print axioms gp5s0x40

private noncomputable def cp5s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3560] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x82 : SqPack.T5.BitTree.pass hh vv cp5s0x82 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x82 _ _ _ (by norm_num) (by norm_num) bp5s0x82
#print axioms gp5s0x82

private noncomputable def cp5s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,7672] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x83 : SqPack.T5.BitTree.pass hh vv cp5s0x83 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x83 _ _ _ (by norm_num) (by norm_num) bp5s0x83
#print axioms gp5s0x83

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457728,1512] [0,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,1499584,1044988,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [0,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x48 : SqPack.T5.BitTree.pass hh vv cp5s0x48 0 (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x48 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x48 _ _ _ (by norm_num) (by norm_num) bp5s0x48
#print axioms gp5s0x48

private noncomputable def cp5s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x49 : SqPack.T5.BitTree.pass hh vv cp5s0x49 0 (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x49 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x49 _ _ _ (by norm_num) (by norm_num) bp5s0x49
#print axioms gp5s0x49

private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [0,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

private noncomputable def cp5s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x4b : SqPack.T5.BitTree.pass hh vv cp5s0x4b (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x4b _ _ _ (by norm_num) (by norm_num) bp5s0x4b
#print axioms gp5s0x4b

end SqPack.T5.LE.K75_84_0
