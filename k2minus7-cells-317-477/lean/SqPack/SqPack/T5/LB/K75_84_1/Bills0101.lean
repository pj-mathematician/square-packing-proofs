import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4604,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x3f3 : SqPack.T5.BitTree.pass hh vv cp2s5x3f3 (39/2048) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f3 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x3f3 _ _ _ (by norm_num) (by norm_num) bp2s5x3f3
#print axioms gp2s5x3f3

private noncomputable def cp2s5x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [4604,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x1fa : SqPack.T5.BitTree.pass hh vv cp2s5x1fa (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fa : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x1fa _ _ _ (by norm_num) (by norm_num) bp2s5x1fa
#print axioms gp2s5x1fa

private noncomputable def cp2s5x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,622072] [4348,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x1fb : SqPack.T5.BitTree.pass hh vv cp2s5x1fb (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x1fb _ _ _ (by norm_num) (by norm_num) bp2s5x1fb
#print axioms gp2s5x1fb

private noncomputable def cp2s5x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,654840] [29180,92288,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s5x3f8 : SqPack.T5.BitTree.pass hh vv cp2s5x3f8 (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x3f8 _ _ _ (by norm_num) (by norm_num) bp2s5x3f8
#print axioms gp2s5x3f8

private noncomputable def cp2s5x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5x3f9 : SqPack.T5.BitTree.pass hh vv cp2s5x3f9 (39/2048) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x3f9 _ _ _ (by norm_num) (by norm_num) bp2s5x3f9
#print axioms gp2s5x3f9

private noncomputable def cp2s5x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5x1fd : SqPack.T5.BitTree.pass hh vv cp2s5x1fd (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1fd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x1fd _ _ _ (by norm_num) (by norm_num) bp2s5x1fd
#print axioms gp2s5x1fd

private noncomputable def cp2s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5x1fe : SqPack.T5.BitTree.pass hh vv cp2s5x1fe (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fe : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x1fe _ _ _ (by norm_num) (by norm_num) bp2s5x1fe
#print axioms gp2s5x1fe

private noncomputable def cp2s5x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [4348,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x1ff : SqPack.T5.BitTree.pass hh vv cp2s5x1ff (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1ff : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x1ff _ _ _ (by norm_num) (by norm_num) bp2s5x1ff
#print axioms gp2s5x1ff

private noncomputable def cp2s6x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8383456,64937952,457792,3576] [1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s6x40 : SqPack.T5.BitTree.pass hh vv cp2s6x40 (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6x40 _ _ _ (by norm_num) (by norm_num) bp2s6x40
#print axioms gp2s6x40

end SqPack.T5.LB.K75_84_1
