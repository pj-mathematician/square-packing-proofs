import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x17c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [4604,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s9x17c : SqPack.T5.BitTree.pass hh vv cp2s9x17c (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x17c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x17c _ _ _ (by norm_num) (by norm_num) bp2s9x17c
#print axioms gp2s9x17c

private noncomputable def cp2s9x17d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x17d : SqPack.T5.BitTree.pass hh vv cp2s9x17d (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x17d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x17d _ _ _ (by norm_num) (by norm_num) bp2s9x17d
#print axioms gp2s9x17d

private noncomputable def cp2s9xbf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,67059680,1047744,753144] [4348,130432,2097120,8374256,33497056,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s9xbf : SqPack.T5.BitTree.pass hh vv cp2s9xbf (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xbf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9xbf _ _ _ (by norm_num) (by norm_num) bp2s9xbf
#print axioms gp2s9xbf

private noncomputable def cp2s9x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12048352,8383200,64937952,458304,3560] [1044988,125056,2087872,6277104,16714208,782840,3141056,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x60 : SqPack.T5.BitTree.pass hh vv cp2s9x60 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x60 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x60 _ _ _ (by norm_num) (by norm_num) bp2s9x60
#print axioms gp2s9x60

private noncomputable def cp2s9x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717304,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x61 : SqPack.T5.BitTree.pass hh vv cp2s9x61 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x61 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x61 _ _ _ (by norm_num) (by norm_num) bp2s9x61
#print axioms gp2s9x61

private noncomputable def cp2s9x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,3560] [258556,125056,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s9x62 : SqPack.T5.BitTree.pass hh vv cp2s9x62 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x62 _ _ _ (by norm_num) (by norm_num) bp2s9x62
#print axioms gp2s9x62

private noncomputable def cp2s9x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,15864] [258556,125056,2083776,6277104,16714208,717304,3139008,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x63 : SqPack.T5.BitTree.pass hh vv cp2s9x63 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x63 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x63 _ _ _ (by norm_num) (by norm_num) bp2s9x63
#print axioms gp2s9x63

private noncomputable def cp2s9x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,64937952,458304,654840] [1044988,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x32 : SqPack.T5.BitTree.pass hh vv cp2s9x32 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x32 _ _ _ (by norm_num) (by norm_num) bp2s9x32
#print axioms gp2s9x32

private noncomputable def cp2s9xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64921568,457792,605688] [520700,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s9xcc : SqPack.T5.BitTree.pass hh vv cp2s9xcc (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9xcc _ _ _ (by norm_num) (by norm_num) bp2s9xcc
#print axioms gp2s9xcc

end SqPack.T5.LB.K75_84_1
