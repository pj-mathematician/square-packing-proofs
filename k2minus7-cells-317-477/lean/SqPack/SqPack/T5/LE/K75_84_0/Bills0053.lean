import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3560] [0,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x70 : SqPack.T5.BitTree.pass hh vv cp5s0x70 (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x70 _ _ _ (by norm_num) (by norm_num) bp5s0x70
#print axioms gp5s0x70

private noncomputable def cp5s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3576] [0,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0xe2 : SqPack.T5.BitTree.pass hh vv cp5s0xe2 (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0xe2 _ _ _ (by norm_num) (by norm_num) bp5s0xe2
#print axioms gp5s0xe2

private noncomputable def cp5s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,7672] [0,125056,2084800,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp5s0xe3 : SqPack.T5.BitTree.pass hh vv cp5s0xe3 (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0xe3 _ _ _ (by norm_num) (by norm_num) bp5s0xe3
#print axioms gp5s0xe3

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1512] [0,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 (3/512) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [0,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x3c0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [0,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x3c0 : SqPack.T5.BitTree.pass hh vv cp5s0x3c0 (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c0 _ _ _ (by norm_num) (by norm_num) bp5s0x3c0
#print axioms gp5s0x3c0

private noncomputable def cp5s0x3c1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s0x3c1 : SqPack.T5.BitTree.pass hh vv cp5s0x3c1 (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c1 _ _ _ (by norm_num) (by norm_num) bp5s0x3c1
#print axioms gp5s0x3c1

private noncomputable def cp5s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [0,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s0x3c2 : SqPack.T5.BitTree.pass hh vv cp5s0x3c2 (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c2 _ _ _ (by norm_num) (by norm_num) bp5s0x3c2
#print axioms gp5s0x3c2

private noncomputable def cp5s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s0x3c3 : SqPack.T5.BitTree.pass hh vv cp5s0x3c3 (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s0x3c3 _ _ _ (by norm_num) (by norm_num) bp5s0x3c3
#print axioms gp5s0x3c3

end SqPack.T5.LE.K75_84_0
