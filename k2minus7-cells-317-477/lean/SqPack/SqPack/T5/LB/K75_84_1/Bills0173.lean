import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x17d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056] [4604,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x17d : SqPack.T5.BitTree.pass hh vv cp2s11x17d (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x17d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x17d _ _ _ (by norm_num) (by norm_num) bp2s11x17d
#print axioms gp2s11x17d

private noncomputable def cp2s11xbf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,753144] [4348,125312,2097088,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s11xbf : SqPack.T5.BitTree.pass hh vv cp2s11xbf (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xbf : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11xbf _ _ _ (by norm_num) (by norm_num) bp2s11xbf
#print axioms gp2s11xbf

private noncomputable def cp2s11x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12048352,8383200,64937952,458304,3560] [1044988,125056,2087872,6277104,16714208,717304,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s11x60 : SqPack.T5.BitTree.pass hh vv cp2s11x60 (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x60 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x60 _ _ _ (by norm_num) (by norm_num) bp2s11x60
#print axioms gp2s11x60

private noncomputable def cp2s11x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717304,3137984,4187104,16613312,1499584,1044988,0])
private theorem bp2s11x61 : SqPack.T5.BitTree.pass hh vv cp2s11x61 (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x61 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x61 _ _ _ (by norm_num) (by norm_num) bp2s11x61
#print axioms gp2s11x61

private noncomputable def cp2s11x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,3560] [258556,125056,2087872,6277104,16714208,717304,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s11x62 : SqPack.T5.BitTree.pass hh vv cp2s11x62 (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x62 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x62 _ _ _ (by norm_num) (by norm_num) bp2s11x62
#print axioms gp2s11x62

private noncomputable def cp2s11x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,15864] [258556,125056,2083776,6277104,8325600,717304,3139008,4187104,16613312,1565120,1044988,0])
private theorem bp2s11x63 : SqPack.T5.BitTree.pass hh vv cp2s11x63 (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x63 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x63 _ _ _ (by norm_num) (by norm_num) bp2s11x63
#print axioms gp2s11x63

private noncomputable def cp2s11x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12572640,8383200,64937952,458304,654840] [1044988,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s11x32 : SqPack.T5.BitTree.pass hh vv cp2s11x32 (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x32 _ _ _ (by norm_num) (by norm_num) bp2s11x32
#print axioms gp2s11x32

private noncomputable def cp2s11x33 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,458432,654840] [258556,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s11x33 : SqPack.T5.BitTree.pass hh vv cp2s11x33 (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x33 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x33 _ _ _ (by norm_num) (by norm_num) bp2s11x33
#print axioms gp2s11x33

private noncomputable def cp2s11x68 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [61948,125056,2087872,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988,0])
private theorem bp2s11x68 : SqPack.T5.BitTree.pass hh vv cp2s11x68 (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x68 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s11x68 _ _ _ (by norm_num) (by norm_num) bp2s11x68
#print axioms gp2s11x68

end SqPack.T5.LB.K75_84_1
