import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,753144] [0,125056,2087872,8374256,16714208,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s2x1b : SqPack.T5.BitTree.pass hh vv cp5s2x1b (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x1b _ _ _ (by norm_num) (by norm_num) bp5s2x1b
#print axioms gp5s2x1b

private noncomputable def cp5s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [0,125056,2087872,6277104,16714208,1044984,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp5s2x38 : SqPack.T5.BitTree.pass hh vv cp5s2x38 (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x38 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x38 _ _ _ (by norm_num) (by norm_num) bp5s2x38
#print axioms gp5s2x38

private noncomputable def cp5s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,605688] [0,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp5s2x39 : SqPack.T5.BitTree.pass hh vv cp5s2x39 (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x39 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x39 _ _ _ (by norm_num) (by norm_num) bp5s2x39
#print axioms gp5s2x39

private noncomputable def cp5s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,753144] [0,125056,2087872,6277104,16714208,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s2x1d : SqPack.T5.BitTree.pass hh vv cp5s2x1d (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1d : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x1d _ _ _ (by norm_num) (by norm_num) bp5s2x1d
#print axioms gp5s2x1d

private noncomputable def cp5s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [0,125056,2083776,6277104,16714208,782840,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp5s2x3c : SqPack.T5.BitTree.pass hh vv cp5s2x3c (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x3c : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x3c _ _ _ (by norm_num) (by norm_num) bp5s2x3c
#print axioms gp5s2x3c

private noncomputable def cp5s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,605688] [0,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp5s2x3d : SqPack.T5.BitTree.pass hh vv cp5s2x3d (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x3d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x3d _ _ _ (by norm_num) (by norm_num) bp5s2x3d
#print axioms gp5s2x3d

private noncomputable def cp5s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,753144] [0,125056,2087872,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp5s2x1f : SqPack.T5.BitTree.pass hh vv cp5s2x1f (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x1f _ _ _ (by norm_num) (by norm_num) bp5s2x1f
#print axioms gp5s2x1f

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [14336,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66994144,1047552,0] [0,63488,1048512,8374256,33497056,2093560,4190144,4188128,15728576,2090944,2094076,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [145408,261884,915456,133971936,33536992,66994144,4179952,12044256,8381152,64888800,457728,0] [0,59392,1039296,6277104,7277024,717304,3141056,4155360,8355776,451008,1045500,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

end SqPack.T5.LB.K75_84_1
