import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,122880,2087872,8374256,16714208,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp8s1x15 : SqPack.T5.BitTree.pass hh vv cp8s1x15 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x15 _ _ _ (by norm_num) (by norm_num) bp8s1x15
#print axioms gp8s1x15

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,122880,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,2093564,2048])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [0,122880,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,2048])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,3576] [0,130176,2097088,8374256,33497056,2093560,4190176,4188128,16646080,2089408,2093564,256])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

private noncomputable def cp8s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,133971936,33538016,66994144,4179952,12044256,8381152,64888800,457728,1512] [0,125056,2083776,6277104,7277024,717304,3141056,4188128,16613312,1499584,1044988,256])
private theorem bp8s1x62 : SqPack.T5.BitTree.pass hh vv cp8s1x62 (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x62 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x62 _ _ _ (by norm_num) (by norm_num) bp8s1x62
#print axioms gp8s1x62

private noncomputable def cp8s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,12568544,8381408,64888800,457792,7672] [0,124928,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp8s1x63 : SqPack.T5.BitTree.pass hh vv cp8s1x63 (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x63 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x63 _ _ _ (by norm_num) (by norm_num) bp8s1x63
#print axioms gp8s1x63

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,982080,3576] [0,124928,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,2432])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457792,1528] [0,122880,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988,128])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,457792,3576] [0,122880,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp8s1x36 : SqPack.T5.BitTree.pass hh vv cp8s1x36 (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x36 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x36 _ _ _ (by norm_num) (by norm_num) bp8s1x36
#print axioms gp8s1x36

end SqPack.T5.LB.K75_84_1
