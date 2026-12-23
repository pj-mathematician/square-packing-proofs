import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x373 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4604,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s8x373 : SqPack.T5.BitTree.pass hh vv cp2s8x373 (25/1024) (51/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x373 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x373 _ _ _ (by norm_num) (by norm_num) bp2s8x373
#print axioms gp2s8x373

private noncomputable def cp2s8x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [4604,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s8x1ba : SqPack.T5.BitTree.pass hh vv cp2s8x1ba (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1ba : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x1ba _ _ _ (by norm_num) (by norm_num) bp2s8x1ba
#print axioms gp2s8x1ba

private noncomputable def cp2s8x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,622072] [4348,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s8x1bb : SqPack.T5.BitTree.pass hh vv cp2s8x1bb (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1bb : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x1bb _ _ _ (by norm_num) (by norm_num) bp2s8x1bb
#print axioms gp2s8x1bb

private noncomputable def cp2s8x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,654840] [4604,129408,2097088,8374256,33495520,2093560,4186592,4187104,16646080,2089408,2093564,0])
private theorem bp2s8x1bc : SqPack.T5.BitTree.pass hh vv cp2s8x1bc (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1bc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x1bc _ _ _ (by norm_num) (by norm_num) bp2s8x1bc
#print axioms gp2s8x1bc

private noncomputable def cp2s8x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x1bd : SqPack.T5.BitTree.pass hh vv cp2s8x1bd (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1bd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x1bd _ _ _ (by norm_num) (by norm_num) bp2s8x1bd
#print axioms gp2s8x1bd

private noncomputable def cp2s8x1be : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [4348,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x1be : SqPack.T5.BitTree.pass hh vv cp2s8x1be (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1be : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x1be _ _ _ (by norm_num) (by norm_num) bp2s8x1be
#print axioms gp2s8x1be

private noncomputable def cp2s8x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [244,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x1bf : SqPack.T5.BitTree.pass hh vv cp2s8x1bf (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1bf : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x1bf _ _ _ (by norm_num) (by norm_num) bp2s8x1bf
#print axioms gp2s8x1bf

private noncomputable def cp2s8x70 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12048352,8383200,64937952,458304,3560] [1044988,125056,2087872,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s8x70 : SqPack.T5.BitTree.pass hh vv cp2s8x70 (51/2048) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x70 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x70 _ _ _ (by norm_num) (by norm_num) bp2s8x70
#print axioms gp2s8x70

private noncomputable def cp2s8x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717304,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x71 : SqPack.T5.BitTree.pass hh vv cp2s8x71 (51/2048) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x71 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x71 _ _ _ (by norm_num) (by norm_num) bp2s8x71
#print axioms gp2s8x71

end SqPack.T5.LB.K75_84_1
