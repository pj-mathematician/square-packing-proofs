import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x48 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3576] [29180,125056,2083776,8374256,16714208,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s4x48 : SqPack.T5.BitTree.pass hh vv cp2s4x48 (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x48 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x48 _ _ _ (by norm_num) (by norm_num) bp2s4x48
#print axioms gp2s4x48

private noncomputable def cp2s4x49 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16712160,1044984,4187584,4187104,16613312,2089408,2093564,0])
private theorem bp2s4x49 : SqPack.T5.BitTree.pass hh vv cp2s4x49 (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x49 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x49 _ _ _ (by norm_num) (by norm_num) bp2s4x49
#print axioms gp2s4x49

private noncomputable def cp2s4x128 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,3560] [12796,130432,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2089920,2093564,0])
private theorem bp2s4x128 : SqPack.T5.BitTree.pass hh vv cp2s4x128 (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x128 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x128 _ _ _ (by norm_num) (by norm_num) bp2s4x128
#print axioms gp2s4x128

private noncomputable def cp2s4x252 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3576] [29180,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x252 : SqPack.T5.BitTree.pass hh vv cp2s4x252 (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x252 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x252 _ _ _ (by norm_num) (by norm_num) bp2s4x252
#print axioms gp2s4x252

private noncomputable def cp2s4x253 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3576] [4604,125056,2083776,8374256,16714208,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s4x253 : SqPack.T5.BitTree.pass hh vv cp2s4x253 (1/64) (33/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x253 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x253 _ _ _ (by norm_num) (by norm_num) bp2s4x253
#print axioms gp2s4x253

private noncomputable def cp2s4x95 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [4604,125056,2083776,8374256,16714208,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s4x95 : SqPack.T5.BitTree.pass hh vv cp2s4x95 (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x95 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x95 _ _ _ (by norm_num) (by norm_num) bp2s4x95
#print axioms gp2s4x95

private noncomputable def cp2s4x12c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [12796,125056,2083776,8374256,16714208,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s4x12c : SqPack.T5.BitTree.pass hh vv cp2s4x12c (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x12c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x12c _ _ _ (by norm_num) (by norm_num) bp2s4x12c
#print axioms gp2s4x12c

private noncomputable def cp2s4x25a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x25a : SqPack.T5.BitTree.pass hh vv cp2s4x25a (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x25a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x25a _ _ _ (by norm_num) (by norm_num) bp2s4x25a
#print axioms gp2s4x25a

private noncomputable def cp2s4x25b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [4604,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x25b : SqPack.T5.BitTree.pass hh vv cp2s4x25b (1/64) (33/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x25b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x25b _ _ _ (by norm_num) (by norm_num) bp2s4x25b
#print axioms gp2s4x25b

end SqPack.T5.LB.K75_84_1
