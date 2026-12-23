import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [0,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp5s1x12 : SqPack.T5.BitTree.pass hh vv cp5s1x12 (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x12 _ _ _ (by norm_num) (by norm_num) bp5s1x12
#print axioms gp5s1x12

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [0,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [0,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp5s1xa : SqPack.T5.BitTree.pass hh vv cp5s1xa (5/256) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1xa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1xa _ _ _ (by norm_num) (by norm_num) bp5s1xa
#print axioms gp5s1xa

private noncomputable def cp5s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [0,125312,2096064,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp5s1xb : SqPack.T5.BitTree.pass hh vv cp5s1xb (23/1024) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1xb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1xb _ _ _ (by norm_num) (by norm_num) bp5s1xb
#print axioms gp5s1xb

private noncomputable def cp5s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,540152] [0,125056,2083776,8374256,16714208,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp5s1x30 : SqPack.T5.BitTree.pass hh vv cp5s1x30 (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x30 _ _ _ (by norm_num) (by norm_num) bp5s1x30
#print axioms gp5s1x30

private noncomputable def cp5s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,622072] [0,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp5s1x31 : SqPack.T5.BitTree.pass hh vv cp5s1x31 (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x31 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x31 _ _ _ (by norm_num) (by norm_num) bp5s1x31
#print axioms gp5s1x31

private noncomputable def cp5s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,753144] [0,129408,2097088,8374256,33495520,2093560,4186592,4187104,16646080,2089408,2093564,0])
private theorem bp5s1x19 : SqPack.T5.BitTree.pass hh vv cp5s1x19 (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x19 _ _ _ (by norm_num) (by norm_num) bp5s1x19
#print axioms gp5s1x19

private noncomputable def cp5s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,125056,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,2093564,0])
private theorem bp5s1x34 : SqPack.T5.BitTree.pass hh vv cp5s1x34 (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x34 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x34 _ _ _ (by norm_num) (by norm_num) bp5s1x34
#print axioms gp5s1x34

private noncomputable def cp5s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,622072] [0,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp5s1x35 : SqPack.T5.BitTree.pass hh vv cp5s1x35 (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp5s1x35 _ _ _ (by norm_num) (by norm_num) bp5s1x35
#print axioms gp5s1x35

end SqPack.T5.LB.K75_84_1
