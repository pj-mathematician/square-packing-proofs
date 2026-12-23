import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3576] [29180,125056,2083776,6277104,16714208,782840,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x3d2 : SqPack.T5.BitTree.pass hh vv cp2s4x3d2 (35/2048) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d2 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x3d2 _ _ _ (by norm_num) (by norm_num) bp2s4x3d2
#print axioms gp2s4x3d2

private noncomputable def cp2s4x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3576] [4604,125056,2083776,8374256,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s4x3d3 : SqPack.T5.BitTree.pass hh vv cp2s4x3d3 (35/2048) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x3d3 _ _ _ (by norm_num) (by norm_num) bp2s4x3d3
#print axioms gp2s4x3d3

private noncomputable def cp2s4xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3560] [4348,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s4xf5 : SqPack.T5.BitTree.pass hh vv cp2s4xf5 (35/2048) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xf5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4xf5 _ _ _ (by norm_num) (by norm_num) bp2s4xf5
#print axioms gp2s4xf5

private noncomputable def cp2s4xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1047808,134021104,33538024,66994144,4179960,16762848,8381432,67059696,1047776,540152] [12796,130432,2097120,8374256,33497056,2093560,4190176,4188144,16646136,2089440,2093564,0])
private theorem bp2s4xf6 : SqPack.T5.BitTree.pass hh vv cp2s4xf6 (35/2048) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xf6 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4xf6 _ _ _ (by norm_num) (by norm_num) bp2s4xf6
#print axioms gp2s4xf6

private noncomputable def cp2s4xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [4604,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp2s4xf7 : SqPack.T5.BitTree.pass hh vv cp2s4xf7 (35/2048) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xf7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4xf7 _ _ _ (by norm_num) (by norm_num) bp2s4xf7
#print axioms gp2s4xf7

private noncomputable def cp2s4x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [61948,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x1f0 : SqPack.T5.BitTree.pass hh vv cp2s4x1f0 (35/2048) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f0 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x1f0 _ _ _ (by norm_num) (by norm_num) bp2s4x1f0
#print axioms gp2s4x1f0

private noncomputable def cp2s4x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [61948,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x1f1 : SqPack.T5.BitTree.pass hh vv cp2s4x1f1 (35/2048) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f1 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x1f1 _ _ _ (by norm_num) (by norm_num) bp2s4x1f1
#print axioms gp2s4x1f1

private noncomputable def cp2s4x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x1f2 : SqPack.T5.BitTree.pass hh vv cp2s4x1f2 (35/2048) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f2 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x1f2 _ _ _ (by norm_num) (by norm_num) bp2s4x1f2
#print axioms gp2s4x1f2

private noncomputable def cp2s4x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [29180,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x1f3 : SqPack.T5.BitTree.pass hh vv cp2s4x1f3 (35/2048) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x1f3 _ _ _ (by norm_num) (by norm_num) bp2s4x1f3
#print axioms gp2s4x1f3

end SqPack.T5.LB.K75_84_1
