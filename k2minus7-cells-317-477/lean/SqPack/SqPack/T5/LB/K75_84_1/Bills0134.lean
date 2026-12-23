import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x17b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,622072] [4348,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s8x17b : SqPack.T5.BitTree.pass hh vv cp2s8x17b (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x17b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x17b _ _ _ (by norm_num) (by norm_num) bp2s8x17b
#print axioms gp2s8x17b

private noncomputable def cp2s8x17c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,654840] [4604,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s8x17c : SqPack.T5.BitTree.pass hh vv cp2s8x17c (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x17c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x17c _ _ _ (by norm_num) (by norm_num) bp2s8x17c
#print axioms gp2s8x17c

private noncomputable def cp2s8x17d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x17d : SqPack.T5.BitTree.pass hh vv cp2s8x17d (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x17d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x17d _ _ _ (by norm_num) (by norm_num) bp2s8x17d
#print axioms gp2s8x17d

private noncomputable def cp2s8x17e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4348,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x17e : SqPack.T5.BitTree.pass hh vv cp2s8x17e (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x17e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x17e _ _ _ (by norm_num) (by norm_num) bp2s8x17e
#print axioms gp2s8x17e

private noncomputable def cp2s8x17f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [244,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x17f : SqPack.T5.BitTree.pass hh vv cp2s8x17f (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x17f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x17f _ _ _ (by norm_num) (by norm_num) bp2s8x17f
#print axioms gp2s8x17f

private noncomputable def cp2s8x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12048352,8383200,64937952,458304,3560] [1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s8x60 : SqPack.T5.BitTree.pass hh vv cp2s8x60 (25/1024) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x60 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x60 _ _ _ (by norm_num) (by norm_num) bp2s8x60
#print axioms gp2s8x60

private noncomputable def cp2s8x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717048,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x61 : SqPack.T5.BitTree.pass hh vv cp2s8x61 (25/1024) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x61 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x61 _ _ _ (by norm_num) (by norm_num) bp2s8x61
#print axioms gp2s8x61

private noncomputable def cp2s8x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,3560] [258556,125056,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s8x62 : SqPack.T5.BitTree.pass hh vv cp2s8x62 (25/1024) (51/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x62 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x62 _ _ _ (by norm_num) (by norm_num) bp2s8x62
#print axioms gp2s8x62

private noncomputable def cp2s8x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [258556,125056,2083776,6277104,16714208,717304,3139008,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x63 : SqPack.T5.BitTree.pass hh vv cp2s8x63 (25/1024) (51/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x63 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x63 _ _ _ (by norm_num) (by norm_num) bp2s8x63
#print axioms gp2s8x63

end SqPack.T5.LB.K75_84_1
