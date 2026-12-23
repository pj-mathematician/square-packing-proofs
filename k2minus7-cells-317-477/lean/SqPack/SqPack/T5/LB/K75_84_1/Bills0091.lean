import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x273 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4604,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5x273 : SqPack.T5.BitTree.pass hh vv cp2s5x273 (9/512) (37/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x273 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x273 _ _ _ (by norm_num) (by norm_num) bp2s5x273
#print axioms gp2s5x273

private noncomputable def cp2s5x13a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [4604,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x13a : SqPack.T5.BitTree.pass hh vv cp2s5x13a (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x13a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x13a _ _ _ (by norm_num) (by norm_num) bp2s5x13a
#print axioms gp2s5x13a

private noncomputable def cp2s5x13b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4348,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x13b : SqPack.T5.BitTree.pass hh vv cp2s5x13b (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x13b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x13b _ _ _ (by norm_num) (by norm_num) bp2s5x13b
#print axioms gp2s5x13b

private noncomputable def cp2s5x278 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64372704,982208,654840] [29180,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x278 : SqPack.T5.BitTree.pass hh vv cp2s5x278 (9/512) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x278 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x278 _ _ _ (by norm_num) (by norm_num) bp2s5x278
#print axioms gp2s5x278

private noncomputable def cp2s5x279 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5x279 : SqPack.T5.BitTree.pass hh vv cp2s5x279 (9/512) (37/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x279 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x279 _ _ _ (by norm_num) (by norm_num) bp2s5x279
#print axioms gp2s5x279

private noncomputable def cp2s5x13d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x13d : SqPack.T5.BitTree.pass hh vv cp2s5x13d (9/512) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x13d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x13d _ _ _ (by norm_num) (by norm_num) bp2s5x13d
#print axioms gp2s5x13d

private noncomputable def cp2s5x13e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5x13e : SqPack.T5.BitTree.pass hh vv cp2s5x13e (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x13e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x13e _ _ _ (by norm_num) (by norm_num) bp2s5x13e
#print axioms gp2s5x13e

private noncomputable def cp2s5x13f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [4348,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x13f : SqPack.T5.BitTree.pass hh vv cp2s5x13f (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x13f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x13f _ _ _ (by norm_num) (by norm_num) bp2s5x13f
#print axioms gp2s5x13f

private noncomputable def cp2s5x50 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8383456,64921568,457792,3576] [1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s5x50 : SqPack.T5.BitTree.pass hh vv cp2s5x50 (37/2048) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x50 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x50 _ _ _ (by norm_num) (by norm_num) bp2s5x50
#print axioms gp2s5x50

end SqPack.T5.LB.K75_84_1
