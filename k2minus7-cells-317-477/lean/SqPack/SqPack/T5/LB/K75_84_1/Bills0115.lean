import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s6x1fe : SqPack.T5.BitTree.pass hh vv cp2s6x1fe (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1fe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6x1fe _ _ _ (by norm_num) (by norm_num) bp2s6x1fe
#print axioms gp2s6x1fe

private noncomputable def cp2s6x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [4340,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s6x1ff : SqPack.T5.BitTree.pass hh vv cp2s6x1ff (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6x1ff _ _ _ (by norm_num) (by norm_num) bp2s6x1ff
#print axioms gp2s6x1ff

private noncomputable def cp2s7x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8383456,64937952,458304,3560] [1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s7x40 : SqPack.T5.BitTree.pass hh vv cp2s7x40 (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x40 _ _ _ (by norm_num) (by norm_num) bp2s7x40
#print axioms gp2s7x40

private noncomputable def cp2s7x41 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,15864] [1044988,125056,2083776,6277104,16714208,717304,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s7x41 : SqPack.T5.BitTree.pass hh vv cp2s7x41 (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x41 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x41 _ _ _ (by norm_num) (by norm_num) bp2s7x41
#print axioms gp2s7x41

private noncomputable def cp2s7x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,3560] [258556,125056,2083776,6277104,16714208,782840,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s7x42 : SqPack.T5.BitTree.pass hh vv cp2s7x42 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x42 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x42 _ _ _ (by norm_num) (by norm_num) bp2s7x42
#print axioms gp2s7x42

private noncomputable def cp2s7x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [258556,125056,2083776,6277104,16714208,782840,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s7x43 : SqPack.T5.BitTree.pass hh vv cp2s7x43 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x43 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x43 _ _ _ (by norm_num) (by norm_num) bp2s7x43
#print axioms gp2s7x43

private noncomputable def cp2s7x22 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,64946144,458432,654840] [1044988,125056,2087872,8374256,16714208,1044984,4187584,4187104,16646080,2089408,1044988,0])
private theorem bp2s7x22 : SqPack.T5.BitTree.pass hh vv cp2s7x22 (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x22 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x22 _ _ _ (by norm_num) (by norm_num) bp2s7x22
#print axioms gp2s7x22

private noncomputable def cp2s7x8c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64921568,457792,605688] [520700,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s7x8c : SqPack.T5.BitTree.pass hh vv cp2s7x8c (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x8c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x8c _ _ _ (by norm_num) (by norm_num) bp2s7x8c
#print axioms gp2s7x8c

private noncomputable def cp2s7x8d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4114416,16762848,8381408,67026912,982720,605688] [127484,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s7x8d : SqPack.T5.BitTree.pass hh vv cp2s7x8d (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x8d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x8d _ _ _ (by norm_num) (by norm_num) bp2s7x8d
#print axioms gp2s7x8d

end SqPack.T5.LB.K75_84_1
