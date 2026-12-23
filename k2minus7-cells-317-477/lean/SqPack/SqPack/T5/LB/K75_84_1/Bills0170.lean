import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x2b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,982720,654840] [258556,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s11x2b : SqPack.T5.BitTree.pass hh vv cp2s11x2b (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x2b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x2b _ _ _ (by norm_num) (by norm_num) bp2s11x2b
#print axioms gp2s11x2b

private noncomputable def cp2s11x58 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [61948,125056,2087872,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0])
private theorem bp2s11x58 : SqPack.T5.BitTree.pass hh vv cp2s11x58 (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x58 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x58 _ _ _ (by norm_num) (by norm_num) bp2s11x58
#print axioms gp2s11x58

private noncomputable def cp2s11x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782840,3141056,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x59 : SqPack.T5.BitTree.pass hh vv cp2s11x59 (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x59 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x59 _ _ _ (by norm_num) (by norm_num) bp2s11x59
#print axioms gp2s11x59

private noncomputable def cp2s11xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [29180,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s11xb4 : SqPack.T5.BitTree.pass hh vv cp2s11xb4 (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xb4 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11xb4 _ _ _ (by norm_num) (by norm_num) bp2s11xb4
#print axioms gp2s11xb4

private noncomputable def cp2s11x16a0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,0] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x16a0 : SqPack.T5.BitTree.pass hh vv cp2s11x16a0 (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x16a0 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x16a0 _ _ _ (by norm_num) (by norm_num) bp2s11x16a0
#print axioms gp2s11x16a0

private noncomputable def cp2s11x16a1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,2536] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x16a1 : SqPack.T5.BitTree.pass hh vv cp2s11x16a1 (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x16a1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x16a1 _ _ _ (by norm_num) (by norm_num) bp2s11x16a1
#print axioms gp2s11x16a1

private noncomputable def cp2s11x16a2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,0] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x16a2 : SqPack.T5.BitTree.pass hh vv cp2s11x16a2 (61/2048) (31/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x16a2 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x16a2 _ _ _ (by norm_num) (by norm_num) bp2s11x16a2
#print axioms gp2s11x16a2

private noncomputable def cp2s11x16a3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,2536] [4604,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x16a3 : SqPack.T5.BitTree.pass hh vv cp2s11x16a3 (61/2048) (31/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x16a3 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x16a3 _ _ _ (by norm_num) (by norm_num) bp2s11x16a3
#print axioms gp2s11x16a3

private noncomputable def cp2s11x5a9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [4604,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s11x5a9 : SqPack.T5.BitTree.pass hh vv cp2s11x5a9 (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x5a9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x5a9 _ _ _ (by norm_num) (by norm_num) bp2s11x5a9
#print axioms gp2s11x5a9

end SqPack.T5.LB.K75_84_1
