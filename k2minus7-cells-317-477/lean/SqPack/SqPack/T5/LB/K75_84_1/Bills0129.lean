import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x48 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [29180,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s8x48 : SqPack.T5.BitTree.pass hh vv cp2s8x48 (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x48 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x48 _ _ _ (by norm_num) (by norm_num) bp2s8x48
#print axioms gp2s8x48

private noncomputable def cp2s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782840,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x49 : SqPack.T5.BitTree.pass hh vv cp2s8x49 (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x49 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x49 _ _ _ (by norm_num) (by norm_num) bp2s8x49
#print axioms gp2s8x49

private noncomputable def cp2s8x94 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,3576] [12796,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s8x94 : SqPack.T5.BitTree.pass hh vv cp2s8x94 (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x94 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x94 _ _ _ (by norm_num) (by norm_num) bp2s8x94
#print axioms gp2s8x94

private noncomputable def cp2s8x95 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,3560] [4604,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s8x95 : SqPack.T5.BitTree.pass hh vv cp2s8x95 (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x95 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x95 _ _ _ (by norm_num) (by norm_num) bp2s8x95
#print axioms gp2s8x95

private noncomputable def cp2s8x96 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [12796,125312,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s8x96 : SqPack.T5.BitTree.pass hh vv cp2s8x96 (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x96 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x96 _ _ _ (by norm_num) (by norm_num) bp2s8x96
#print axioms gp2s8x96

private noncomputable def cp2s8x97 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [4348,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x97 : SqPack.T5.BitTree.pass hh vv cp2s8x97 (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x97 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x97 _ _ _ (by norm_num) (by norm_num) bp2s8x97
#print axioms gp2s8x97

private noncomputable def cp2s8x130 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,540152] [61948,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x130 : SqPack.T5.BitTree.pass hh vv cp2s8x130 (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x130 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x130 _ _ _ (by norm_num) (by norm_num) bp2s8x130
#print axioms gp2s8x130

private noncomputable def cp2s8x131 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,622072] [61948,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x131 : SqPack.T5.BitTree.pass hh vv cp2s8x131 (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x131 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x131 _ _ _ (by norm_num) (by norm_num) bp2s8x131
#print axioms gp2s8x131

private noncomputable def cp2s8x132 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x132 : SqPack.T5.BitTree.pass hh vv cp2s8x132 (3/128) (49/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x132 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x132 _ _ _ (by norm_num) (by norm_num) bp2s8x132
#print axioms gp2s8x132

end SqPack.T5.LB.K75_84_1
