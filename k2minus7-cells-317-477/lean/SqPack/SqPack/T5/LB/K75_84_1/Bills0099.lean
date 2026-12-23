import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x3a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,64946144,982720,654840] [1044988,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,1044988,0])
private theorem bp2s5x3a : SqPack.T5.BitTree.pass hh vv cp2s5x3a (39/2048) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3a : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x3a _ _ _ (by norm_num) (by norm_num) bp2s5x3a
#print axioms gp2s5x3a

private noncomputable def cp2s5xec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64921568,457920,605688] [520700,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s5xec : SqPack.T5.BitTree.pass hh vv cp2s5xec (39/2048) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xec : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5xec _ _ _ (by norm_num) (by norm_num) bp2s5xec
#print axioms gp2s5xec

private noncomputable def cp2s5xed : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4114416,16762848,8381408,67043296,1048256,605688] [127484,129408,2097088,8374256,33491424,2093560,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s5xed : SqPack.T5.BitTree.pass hh vv cp2s5xed (39/2048) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xed : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5xed _ _ _ (by norm_num) (by norm_num) bp2s5xed
#print axioms gp2s5xed

private noncomputable def cp2s5x77 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64921568,457792,785912] [258556,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x77 : SqPack.T5.BitTree.pass hh vv cp2s5x77 (39/2048) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x77 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x77 _ _ _ (by norm_num) (by norm_num) bp2s5x77
#print axioms gp2s5x77

private noncomputable def cp2s5x78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [29180,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s5x78 : SqPack.T5.BitTree.pass hh vv cp2s5x78 (39/2048) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x78 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x78 _ _ _ (by norm_num) (by norm_num) bp2s5x78
#print axioms gp2s5x78

private noncomputable def cp2s5x79 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x79 : SqPack.T5.BitTree.pass hh vv cp2s5x79 (39/2048) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x79 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x79 _ _ _ (by norm_num) (by norm_num) bp2s5x79
#print axioms gp2s5x79

private noncomputable def cp2s5xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,3576] [12796,130432,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2089408,2093564,0])
private theorem bp2s5xf4 : SqPack.T5.BitTree.pass hh vv cp2s5xf4 (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf4 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5xf4 _ _ _ (by norm_num) (by norm_num) bp2s5xf4
#print axioms gp2s5xf4

private noncomputable def cp2s5xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3560] [4604,125056,2087872,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s5xf5 : SqPack.T5.BitTree.pass hh vv cp2s5xf5 (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf5 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5xf5 _ _ _ (by norm_num) (by norm_num) bp2s5xf5
#print axioms gp2s5xf5

private noncomputable def cp2s5xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [12796,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s5xf6 : SqPack.T5.BitTree.pass hh vv cp2s5xf6 (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xf6 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5xf6 _ _ _ (by norm_num) (by norm_num) bp2s5xf6
#print axioms gp2s5xf6

end SqPack.T5.LB.K75_84_1
