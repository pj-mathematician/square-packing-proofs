import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12572640,8383456,64937952,458304,654840] [1044988,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x3a : SqPack.T5.BitTree.pass hh vv cp2s10x3a (59/2048) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x3a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x3a _ _ _ (by norm_num) (by norm_num) bp2s10x3a
#print axioms gp2s10x3a

private noncomputable def cp2s10x3b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,67026912,1048256,654840] [258556,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s10x3b : SqPack.T5.BitTree.pass hh vv cp2s10x3b (59/2048) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x3b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x3b _ _ _ (by norm_num) (by norm_num) bp2s10x3b
#print axioms gp2s10x3b

private noncomputable def cp2s10x78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [61948,125056,2087872,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0])
private theorem bp2s10x78 : SqPack.T5.BitTree.pass hh vv cp2s10x78 (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x78 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x78 _ _ _ (by norm_num) (by norm_num) bp2s10x78
#print axioms gp2s10x78

private noncomputable def cp2s10x79 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [61692,125056,2083776,6277104,16714208,782840,3141056,4187104,16613312,2089408,1044988,0])
private theorem bp2s10x79 : SqPack.T5.BitTree.pass hh vv cp2s10x79 (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x79 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x79 _ _ _ (by norm_num) (by norm_num) bp2s10x79
#print axioms gp2s10x79

private noncomputable def cp2s10xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [12796,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s10xf4 : SqPack.T5.BitTree.pass hh vv cp2s10xf4 (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xf4 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10xf4 _ _ _ (by norm_num) (by norm_num) bp2s10xf4
#print axioms gp2s10xf4

private noncomputable def cp2s10x1ea : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1047808,134021104,33538016,66994144,4179952,16762848,8381424,67059680,1047744,2536] [4604,130432,2097120,8374256,33497056,2093560,4190176,4188128,16777184,2090944,2094076,0])
private theorem bp2s10x1ea : SqPack.T5.BitTree.pass hh vv cp2s10x1ea (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x1ea : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x1ea _ _ _ (by norm_num) (by norm_num) bp2s10x1ea
#print axioms gp2s10x1ea

private noncomputable def cp2s10x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3576] [4604,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s10x1eb : SqPack.T5.BitTree.pass hh vv cp2s10x1eb (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1eb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10x1eb _ _ _ (by norm_num) (by norm_num) bp2s10x1eb
#print axioms gp2s10x1eb

private noncomputable def cp2s10xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [12796,125056,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,2093564,0])
private theorem bp2s10xf6 : SqPack.T5.BitTree.pass hh vv cp2s10xf6 (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xf6 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10xf6 _ _ _ (by norm_num) (by norm_num) bp2s10xf6
#print axioms gp2s10xf6

private noncomputable def cp2s10xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [4348,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s10xf7 : SqPack.T5.BitTree.pass hh vv cp2s10xf7 (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xf7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s10xf7 _ _ _ (by norm_num) (by norm_num) bp2s10xf7
#print axioms gp2s10xf7

end SqPack.T5.LB.K75_84_1
