import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,753144] [0,125312,2097088,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s1x1b : SqPack.T5.BitTree.pass hh vv cp5s1x1b (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x1b _ _ _ (by norm_num) (by norm_num) bp5s1x1b
#print axioms gp5s1x1b

private noncomputable def cp5s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,125056,2083776,8374256,16714208,1044984,4187584,4187104,16613312,2089408,2093564,0])
private theorem bp5s1x38 : SqPack.T5.BitTree.pass hh vv cp5s1x38 (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x38 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x38 _ _ _ (by norm_num) (by norm_num) bp5s1x38
#print axioms gp5s1x38

private noncomputable def cp5s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,622072] [0,125056,2083776,8374256,16714208,1044984,4187584,4187104,16613312,2089408,2093564,0])
private theorem bp5s1x39 : SqPack.T5.BitTree.pass hh vv cp5s1x39 (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x39 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x39 _ _ _ (by norm_num) (by norm_num) bp5s1x39
#print axioms gp5s1x39

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [0,125312,2097088,8374256,16714208,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp5s1x3c : SqPack.T5.BitTree.pass hh vv cp5s1x3c (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x3c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x3c _ _ _ (by norm_num) (by norm_num) bp5s1x3c
#print axioms gp5s1x3c

private noncomputable def cp5s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,622072] [0,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,2093564,0])
private theorem bp5s1x3d : SqPack.T5.BitTree.pass hh vv cp5s1x3d (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x3d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x3d _ _ _ (by norm_num) (by norm_num) bp5s1x3d
#print axioms gp5s1x3d

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [0,125056,2087872,8374256,16714208,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp5s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [0,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp5s2x10 : SqPack.T5.BitTree.pass hh vv cp5s2x10 (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x10 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x10 _ _ _ (by norm_num) (by norm_num) bp5s2x10
#print axioms gp5s2x10

private noncomputable def cp5s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,3560] [0,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp5s2x11 : SqPack.T5.BitTree.pass hh vv cp5s2x11 (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x11 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s2x11 _ _ _ (by norm_num) (by norm_num) bp5s2x11
#print axioms gp5s2x11

end SqPack.T5.LB.K75_84_1
