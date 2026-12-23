import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,982080,654840] [0,122880,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,2048])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,457792,654840] [0,122880,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,2048])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,982080,3576] [0,125056,2096064,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,256])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133988320,33538016,66994144,4179952,16762848,8381408,66985952,982080,3576] [0,125056,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,256])
private theorem bp8s1x21 : SqPack.T5.BitTree.pass hh vv cp8s1x21 (43/2048) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x21 _ _ _ (by norm_num) (by norm_num) bp8s1x21
#print axioms gp8s1x21

private noncomputable def cp8s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,982080,3576] [0,122880,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,2432])
private theorem bp8s1x11 : SqPack.T5.BitTree.pass hh vv cp8s1x11 (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x11 _ _ _ (by norm_num) (by norm_num) bp8s1x11
#print axioms gp8s1x11

private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66985952,982208,3576] [0,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,256])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (23/1024) (49/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,3576] [0,129152,2097088,8374256,33495520,1044984,4189632,4188128,16646080,2089408,2093564,256])
private theorem bp8s1x25 : SqPack.T5.BitTree.pass hh vv cp8s1x25 (49/2048) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x25 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x25 _ _ _ (by norm_num) (by norm_num) bp8s1x25
#print axioms gp8s1x25

private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,66985952,982080,3576] [0,122880,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,2432])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (23/1024) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046528,133971936,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [0,122880,2087872,8374256,16714208,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

end SqPack.T5.LB.K75_84_1
