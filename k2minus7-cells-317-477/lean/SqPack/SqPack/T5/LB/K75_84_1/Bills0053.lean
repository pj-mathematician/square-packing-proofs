import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64921568,457792,540152] [1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x1d0 : SqPack.T5.BitTree.pass hh vv cp2s2x1d0 (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d0 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1d0 _ _ _ (by norm_num) (by norm_num) bp2s2x1d0
#print axioms gp2s2x1d0

private noncomputable def cp2s2x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [1044988,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x1d1 : SqPack.T5.BitTree.pass hh vv cp2s2x1d1 (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d1 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1d1 _ _ _ (by norm_num) (by norm_num) bp2s2x1d1
#print axioms gp2s2x1d1

private noncomputable def cp2s2xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8383456,64929760,458432,605688] [1044988,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xe9 : SqPack.T5.BitTree.pass hh vv cp2s2xe9 (27/2048) (7/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xe9 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xe9 _ _ _ (by norm_num) (by norm_num) bp2s2xe9
#print axioms gp2s2xe9

private noncomputable def cp2s2x75 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64921568,457792,785912] [1044988,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x75 : SqPack.T5.BitTree.pass hh vv cp2s2x75 (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x75 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x75 _ _ _ (by norm_num) (by norm_num) bp2s2x75
#print axioms gp2s2x75

private noncomputable def cp2s2xec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,605688] [520700,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xec : SqPack.T5.BitTree.pass hh vv cp2s2xec (27/2048) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xec : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xec _ _ _ (by norm_num) (by norm_num) bp2s2xec
#print axioms gp2s2xec

private noncomputable def cp2s2x1da : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [127484,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x1da : SqPack.T5.BitTree.pass hh vv cp2s2x1da (27/2048) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1da : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1da _ _ _ (by norm_num) (by norm_num) bp2s2x1da
#print axioms gp2s2x1da

private noncomputable def cp2s2x1db : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,130552] [127484,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x1db : SqPack.T5.BitTree.pass hh vv cp2s2x1db (27/2048) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1db : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1db _ _ _ (by norm_num) (by norm_num) bp2s2x1db
#print axioms gp2s2x1db

private noncomputable def cp2s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,457920,785912] [127484,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x77 : SqPack.T5.BitTree.pass hh vv cp2s2x77 (27/2048) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x77 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x77 _ _ _ (by norm_num) (by norm_num) bp2s2x77
#print axioms gp2s2x77

private noncomputable def cp2s2x78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3576] [29180,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x78 : SqPack.T5.BitTree.pass hh vv cp2s2x78 (27/2048) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x78 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x78 _ _ _ (by norm_num) (by norm_num) bp2s2x78
#print axioms gp2s2x78

end SqPack.T5.LB.K75_84_1
