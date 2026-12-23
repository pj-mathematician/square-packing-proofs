import SqPack.T5.LE.K84_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,131072] [0,261884,1046528,133971936,33538016,66994144,4179952,12044256,8381152,64888800,457728,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,59520,2083776,6277104,16714208,717048,3141056,4187104,16744384,2089408,1045500,0] [0,261884,915456,133971936,33538016,66994144,4179952,12044256,8381152,64888800,457728,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,26752,2083776,6277104,8325600,717304,3141056,4188128,16744384,1499584,1045500,206848] [0,261884,915456,133971936,33538016,66994144,4179952,12044256,8381152,64888800,457728,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,488])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x102 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,504])
private theorem bp6s0x102 : SqPack.T5.BitTree.pass hh vv cp6s0x102 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0x102 _ _ _ (by norm_num) (by norm_num) bp6s0x102
#print axioms gp6s0x102

private noncomputable def cp6s0x103 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,6632])
private theorem bp6s0x103 : SqPack.T5.BitTree.pass hh vv cp6s0x103 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0x103 _ _ _ (by norm_num) (by norm_num) bp6s0x103
#print axioms gp6s0x103

private noncomputable def cp6s0x82 : SqPack.T5.BitTree.Cert := (.leaf [193020,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,504])
private theorem bp6s0x82 : SqPack.T5.BitTree.pass hh vv cp6s0x82 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0x82 _ _ _ (by norm_num) (by norm_num) bp6s0x82
#print axioms gp6s0x82

private noncomputable def cp6s0x83 : SqPack.T5.BitTree.Cert := (.leaf [61948,129152,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,504])
private theorem bp6s0x83 : SqPack.T5.BitTree.pass hh vv cp6s0x83 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0x83 _ _ _ (by norm_num) (by norm_num) bp6s0x83
#print axioms gp6s0x83

private noncomputable def cp6s0x84 : SqPack.T5.BitTree.Cert := (.leaf [2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,7672])
private theorem bp6s0x84 : SqPack.T5.BitTree.pass hh vv cp6s0x84 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp6s0x84 _ _ _ (by norm_num) (by norm_num) bp6s0x84
#print axioms gp6s0x84

end SqPack.T5.LE.K84_75_0
