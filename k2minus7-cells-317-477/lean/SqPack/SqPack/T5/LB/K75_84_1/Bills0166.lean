import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12572640,8383456,64937952,458304,654840] [1044988,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x22 : SqPack.T5.BitTree.pass hh vv cp2s11x22 (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x22 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x22 _ _ _ (by norm_num) (by norm_num) bp2s11x22
#print axioms gp2s11x22

private noncomputable def cp2s11x23 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,67026912,982720,654840] [258556,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s11x23 : SqPack.T5.BitTree.pass hh vv cp2s11x23 (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x23 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x23 _ _ _ (by norm_num) (by norm_num) bp2s11x23
#print axioms gp2s11x23

private noncomputable def cp2s11x48 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [61948,125056,2087872,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0])
private theorem bp2s11x48 : SqPack.T5.BitTree.pass hh vv cp2s11x48 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x48 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x48 _ _ _ (by norm_num) (by norm_num) bp2s11x48
#print axioms gp2s11x48

private noncomputable def cp2s11x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782840,3141056,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x49 : SqPack.T5.BitTree.pass hh vv cp2s11x49 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x49 _ _ _ (by norm_num) (by norm_num) bp2s11x49
#print axioms gp2s11x49

private noncomputable def cp2s11x94 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [12796,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x94 : SqPack.T5.BitTree.pass hh vv cp2s11x94 (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x94 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x94 _ _ _ (by norm_num) (by norm_num) bp2s11x94
#print axioms gp2s11x94

private noncomputable def cp2s11x12a0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,0] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x12a0 : SqPack.T5.BitTree.pass hh vv cp2s11x12a0 (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x12a0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x12a0 _ _ _ (by norm_num) (by norm_num) bp2s11x12a0
#print axioms gp2s11x12a0

private noncomputable def cp2s11x12a1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,2536] [4604,129408,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x12a1 : SqPack.T5.BitTree.pass hh vv cp2s11x12a1 (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x12a1 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x12a1 _ _ _ (by norm_num) (by norm_num) bp2s11x12a1
#print axioms gp2s11x12a1

private noncomputable def cp2s11x12a2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,0] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x12a2 : SqPack.T5.BitTree.pass hh vv cp2s11x12a2 (15/512) (61/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x12a2 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x12a2 _ _ _ (by norm_num) (by norm_num) bp2s11x12a2
#print axioms gp2s11x12a2

private noncomputable def cp2s11x12a3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,2536] [4604,129408,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x12a3 : SqPack.T5.BitTree.pass hh vv cp2s11x12a3 (15/512) (61/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x12a3 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x12a3 _ _ _ (by norm_num) (by norm_num) bp2s11x12a3
#print axioms gp2s11x12a3

end SqPack.T5.LB.K75_84_1
