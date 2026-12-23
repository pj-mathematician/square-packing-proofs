import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x16a8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,0] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x16a8 : SqPack.T5.BitTree.pass hh vv cp2s11x16a8 (61/2048) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x16a8 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x16a8 _ _ _ (by norm_num) (by norm_num) bp2s11x16a8
#print axioms gp2s11x16a8

private noncomputable def cp2s11x16a9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,2536] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x16a9 : SqPack.T5.BitTree.pass hh vv cp2s11x16a9 (61/2048) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x16a9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x16a9 _ _ _ (by norm_num) (by norm_num) bp2s11x16a9
#print axioms gp2s11x16a9

private noncomputable def cp2s11xb55 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66985952,1047744,2536] [0,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089920,2093564,0])
private theorem bp2s11xb55 : SqPack.T5.BitTree.pass hh vv cp2s11xb55 (61/2048) (31/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11xb55 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11xb55 _ _ _ (by norm_num) (by norm_num) bp2s11xb55
#print axioms gp2s11xb55

private noncomputable def cp2s11x5ab : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,3576] [4348,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x5ab : SqPack.T5.BitTree.pass hh vv cp2s11x5ab (61/2048) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x5ab : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x5ab _ _ _ (by norm_num) (by norm_num) bp2s11x5ab
#print axioms gp2s11x5ab

private noncomputable def cp2s11x16b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [4604,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x16b : SqPack.T5.BitTree.pass hh vv cp2s11x16b (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x16b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x16b _ _ _ (by norm_num) (by norm_num) bp2s11x16b
#print axioms gp2s11x16b

private noncomputable def cp2s11xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [12796,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s11xb6 : SqPack.T5.BitTree.pass hh vv cp2s11xb6 (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11xb6 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11xb6 _ _ _ (by norm_num) (by norm_num) bp2s11xb6
#print axioms gp2s11xb6

private noncomputable def cp2s11xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,15864] [4348,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s11xb7 : SqPack.T5.BitTree.pass hh vv cp2s11xb7 (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11xb7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11xb7 _ _ _ (by norm_num) (by norm_num) bp2s11xb7
#print axioms gp2s11xb7

private noncomputable def cp2s11xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,67107808,1048512,605688] [127484,130432,2097088,8374256,33495520,2093560,4190176,4188128,16646080,2089408,2093564,0])
private theorem bp2s11xb8 : SqPack.T5.BitTree.pass hh vv cp2s11xb8 (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xb8 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11xb8 _ _ _ (by norm_num) (by norm_num) bp2s11xb8
#print axioms gp2s11xb8

private noncomputable def cp2s11x172 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x172 : SqPack.T5.BitTree.pass hh vv cp2s11x172 (61/2048) (31/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x172 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x172 _ _ _ (by norm_num) (by norm_num) bp2s11x172
#print axioms gp2s11x172

end SqPack.T5.LB.K75_84_1
