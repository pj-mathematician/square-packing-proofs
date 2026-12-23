import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12572640,8383456,64937952,458304,654840] [1044988,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x32 : SqPack.T5.BitTree.pass hh vv cp2s10x32 (29/1024) (59/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x32 _ _ _ (by norm_num) (by norm_num) bp2s10x32
#print axioms gp2s10x32

private noncomputable def cp2s10x33 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,67043296,1048256,654840] [258556,129408,2097088,8374256,33495520,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s10x33 : SqPack.T5.BitTree.pass hh vv cp2s10x33 (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x33 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x33 _ _ _ (by norm_num) (by norm_num) bp2s10x33
#print axioms gp2s10x33

private noncomputable def cp2s10x68 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [61948,125056,2087872,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0])
private theorem bp2s10x68 : SqPack.T5.BitTree.pass hh vv cp2s10x68 (29/1024) (59/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x68 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x68 _ _ _ (by norm_num) (by norm_num) bp2s10x68
#print axioms gp2s10x68

private noncomputable def cp2s10x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782840,3141056,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x69 : SqPack.T5.BitTree.pass hh vv cp2s10x69 (29/1024) (59/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x69 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x69 _ _ _ (by norm_num) (by norm_num) bp2s10x69
#print axioms gp2s10x69

private noncomputable def cp2s10xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,3576] [12796,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s10xd4 : SqPack.T5.BitTree.pass hh vv cp2s10xd4 (29/1024) (59/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xd4 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10xd4 _ _ _ (by norm_num) (by norm_num) bp2s10xd4
#print axioms gp2s10xd4

private noncomputable def cp2s10x1aa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,2536] [4604,129408,2097088,8374256,33497056,2093560,4190176,4188128,16777152,2090944,2094076,0])
private theorem bp2s10x1aa : SqPack.T5.BitTree.pass hh vv cp2s10x1aa (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x1aa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x1aa _ _ _ (by norm_num) (by norm_num) bp2s10x1aa
#print axioms gp2s10x1aa

private noncomputable def cp2s10x1ab : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3576] [4604,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s10x1ab : SqPack.T5.BitTree.pass hh vv cp2s10x1ab (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1ab : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x1ab _ _ _ (by norm_num) (by norm_num) bp2s10x1ab
#print axioms gp2s10x1ab

private noncomputable def cp2s10xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [12796,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s10xd6 : SqPack.T5.BitTree.pass hh vv cp2s10xd6 (29/1024) (59/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xd6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10xd6 _ _ _ (by norm_num) (by norm_num) bp2s10xd6
#print axioms gp2s10xd6

private noncomputable def cp2s10xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,15864] [4348,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s10xd7 : SqPack.T5.BitTree.pass hh vv cp2s10xd7 (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xd7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10xd7 _ _ _ (by norm_num) (by norm_num) bp2s10xd7
#print axioms gp2s10xd7

end SqPack.T5.LB.K75_84_1
