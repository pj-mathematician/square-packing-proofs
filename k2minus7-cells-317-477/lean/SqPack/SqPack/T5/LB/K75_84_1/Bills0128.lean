import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [244,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s7x1ff : SqPack.T5.BitTree.pass hh vv cp2s7x1ff (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1ff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s7x1ff _ _ _ (by norm_num) (by norm_num) bp2s7x1ff
#print axioms gp2s7x1ff

private noncomputable def cp2s8x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8383200,64937952,458304,3560] [1044988,125056,2087872,6277104,16714208,782840,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s8x40 : SqPack.T5.BitTree.pass hh vv cp2s8x40 (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x40 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x40 _ _ _ (by norm_num) (by norm_num) bp2s8x40
#print axioms gp2s8x40

private noncomputable def cp2s8x41 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717304,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x41 : SqPack.T5.BitTree.pass hh vv cp2s8x41 (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x41 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x41 _ _ _ (by norm_num) (by norm_num) bp2s8x41
#print axioms gp2s8x41

private noncomputable def cp2s8x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,3560] [258556,125056,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s8x42 : SqPack.T5.BitTree.pass hh vv cp2s8x42 (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x42 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x42 _ _ _ (by norm_num) (by norm_num) bp2s8x42
#print axioms gp2s8x42

private noncomputable def cp2s8x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [258556,125056,2083776,6277104,16714208,717304,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x43 : SqPack.T5.BitTree.pass hh vv cp2s8x43 (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x43 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x43 _ _ _ (by norm_num) (by norm_num) bp2s8x43
#print axioms gp2s8x43

private noncomputable def cp2s8x22 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,64946144,458432,654840] [1044988,125056,2083776,8374256,16714208,1044984,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x22 : SqPack.T5.BitTree.pass hh vv cp2s8x22 (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x22 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x22 _ _ _ (by norm_num) (by norm_num) bp2s8x22
#print axioms gp2s8x22

private noncomputable def cp2s8x8c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64921568,457792,605688] [520700,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x8c : SqPack.T5.BitTree.pass hh vv cp2s8x8c (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x8c _ _ _ (by norm_num) (by norm_num) bp2s8x8c
#print axioms gp2s8x8c

private noncomputable def cp2s8x8d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64946144,982720,605688] [127484,125056,2088896,8374256,33491424,520696,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s8x8d : SqPack.T5.BitTree.pass hh vv cp2s8x8d (3/128) (49/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x8d _ _ _ (by norm_num) (by norm_num) bp2s8x8d
#print axioms gp2s8x8d

private noncomputable def cp2s8x47 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64921568,457792,785912] [258556,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x47 : SqPack.T5.BitTree.pass hh vv cp2s8x47 (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x47 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x47 _ _ _ (by norm_num) (by norm_num) bp2s8x47
#print axioms gp2s8x47

end SqPack.T5.LB.K75_84_1
