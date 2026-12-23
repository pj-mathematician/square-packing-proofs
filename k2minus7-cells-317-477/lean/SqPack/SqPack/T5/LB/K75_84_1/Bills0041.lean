import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x11b : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,130552] [127484,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x11b : SqPack.T5.BitTree.pass hh vv cp2s2x11b (3/256) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x11b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x11b _ _ _ (by norm_num) (by norm_num) bp2s2x11b
#print axioms gp2s2x11b

private noncomputable def cp2s2x47 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,785912] [193020,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x47 : SqPack.T5.BitTree.pass hh vv cp2s2x47 (3/256) (25/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x47 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x47 _ _ _ (by norm_num) (by norm_num) bp2s2x47
#print axioms gp2s2x47

private noncomputable def cp2s2x48 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [29180,125056,2087872,8374256,32442848,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s2x48 : SqPack.T5.BitTree.pass hh vv cp2s2x48 (3/256) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x48 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x48 _ _ _ (by norm_num) (by norm_num) bp2s2x48
#print axioms gp2s2x48

private noncomputable def cp2s2x49 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [29180,125056,2083776,8374256,16712160,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x49 : SqPack.T5.BitTree.pass hh vv cp2s2x49 (3/256) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x49 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x49 _ _ _ (by norm_num) (by norm_num) bp2s2x49
#print axioms gp2s2x49

private noncomputable def cp2s2x128 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,3560] [12796,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s2x128 : SqPack.T5.BitTree.pass hh vv cp2s2x128 (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x128 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x128 _ _ _ (by norm_num) (by norm_num) bp2s2x128
#print axioms gp2s2x128

private noncomputable def cp2s2x252 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3576] [29180,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x252 : SqPack.T5.BitTree.pass hh vv cp2s2x252 (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x252 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x252 _ _ _ (by norm_num) (by norm_num) bp2s2x252
#print axioms gp2s2x252

private noncomputable def cp2s2x253 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3576] [4604,125056,2083776,8374256,16714208,1044984,4187584,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x253 : SqPack.T5.BitTree.pass hh vv cp2s2x253 (3/256) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x253 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x253 _ _ _ (by norm_num) (by norm_num) bp2s2x253
#print axioms gp2s2x253

private noncomputable def cp2s2x95 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,3576] [4604,125056,2083776,8374256,16714208,1044984,4189632,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x95 : SqPack.T5.BitTree.pass hh vv cp2s2x95 (3/256) (25/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x95 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x95 _ _ _ (by norm_num) (by norm_num) bp2s2x95
#print axioms gp2s2x95

private noncomputable def cp2s2x12c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [12796,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x12c : SqPack.T5.BitTree.pass hh vv cp2s2x12c (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x12c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x12c _ _ _ (by norm_num) (by norm_num) bp2s2x12c
#print axioms gp2s2x12c

end SqPack.T5.LB.K75_84_1
