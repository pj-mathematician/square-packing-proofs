import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x13b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,622072] [4348,125312,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s11x13b : SqPack.T5.BitTree.pass hh vv cp2s11x13b (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x13b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x13b _ _ _ (by norm_num) (by norm_num) bp2s11x13b
#print axioms gp2s11x13b

private noncomputable def cp2s11x13c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [12796,125056,2087872,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s11x13c : SqPack.T5.BitTree.pass hh vv cp2s11x13c (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x13c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x13c _ _ _ (by norm_num) (by norm_num) bp2s11x13c
#print axioms gp2s11x13c

private noncomputable def cp2s11x13d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056] [4604,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x13d : SqPack.T5.BitTree.pass hh vv cp2s11x13d (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x13d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x13d _ _ _ (by norm_num) (by norm_num) bp2s11x13d
#print axioms gp2s11x13d

private noncomputable def cp2s11x9f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,753144] [4348,125312,2097088,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s11x9f : SqPack.T5.BitTree.pass hh vv cp2s11x9f (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x9f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x9f _ _ _ (by norm_num) (by norm_num) bp2s11x9f
#print axioms gp2s11x9f

private noncomputable def cp2s11x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12048352,8383200,64937952,458304,3560] [1044988,125056,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s11x50 : SqPack.T5.BitTree.pass hh vv cp2s11x50 (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x50 _ _ _ (by norm_num) (by norm_num) bp2s11x50
#print axioms gp2s11x50

private noncomputable def cp2s11x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717304,3137984,4187104,16613312,1565120,1044988,0])
private theorem bp2s11x51 : SqPack.T5.BitTree.pass hh vv cp2s11x51 (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x51 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x51 _ _ _ (by norm_num) (by norm_num) bp2s11x51
#print axioms gp2s11x51

private noncomputable def cp2s11x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,3560] [258556,125056,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s11x52 : SqPack.T5.BitTree.pass hh vv cp2s11x52 (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x52 _ _ _ (by norm_num) (by norm_num) bp2s11x52
#print axioms gp2s11x52

private noncomputable def cp2s11x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,15864] [258556,125056,2083776,6277104,8325600,717304,3139008,4187104,16613312,1565120,1044988,0])
private theorem bp2s11x53 : SqPack.T5.BitTree.pass hh vv cp2s11x53 (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x53 _ _ _ (by norm_num) (by norm_num) bp2s11x53
#print axioms gp2s11x53

private noncomputable def cp2s11x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12572640,8383456,64937952,458304,654840] [1044988,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x2a : SqPack.T5.BitTree.pass hh vv cp2s11x2a (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x2a _ _ _ (by norm_num) (by norm_num) bp2s11x2a
#print axioms gp2s11x2a

end SqPack.T5.LB.K75_84_1
