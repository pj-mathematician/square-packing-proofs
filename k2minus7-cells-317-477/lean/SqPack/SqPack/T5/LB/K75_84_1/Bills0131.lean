import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x13d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x13d : SqPack.T5.BitTree.pass hh vv cp2s8x13d (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x13d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x13d _ _ _ (by norm_num) (by norm_num) bp2s8x13d
#print axioms gp2s8x13d

private noncomputable def cp2s8x13e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4348,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x13e : SqPack.T5.BitTree.pass hh vv cp2s8x13e (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x13e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x13e _ _ _ (by norm_num) (by norm_num) bp2s8x13e
#print axioms gp2s8x13e

private noncomputable def cp2s8x13f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [244,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x13f : SqPack.T5.BitTree.pass hh vv cp2s8x13f (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x13f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x13f _ _ _ (by norm_num) (by norm_num) bp2s8x13f
#print axioms gp2s8x13f

private noncomputable def cp2s8x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12048352,8383200,64937952,458304,3560] [1044988,125056,2087872,6277104,16714208,782840,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s8x50 : SqPack.T5.BitTree.pass hh vv cp2s8x50 (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x50 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x50 _ _ _ (by norm_num) (by norm_num) bp2s8x50
#print axioms gp2s8x50

private noncomputable def cp2s8x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717304,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x51 : SqPack.T5.BitTree.pass hh vv cp2s8x51 (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x51 _ _ _ (by norm_num) (by norm_num) bp2s8x51
#print axioms gp2s8x51

private noncomputable def cp2s8x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,3560] [258556,125056,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s8x52 : SqPack.T5.BitTree.pass hh vv cp2s8x52 (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x52 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x52 _ _ _ (by norm_num) (by norm_num) bp2s8x52
#print axioms gp2s8x52

private noncomputable def cp2s8x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [258556,125056,2083776,6277104,16714208,782840,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x53 : SqPack.T5.BitTree.pass hh vv cp2s8x53 (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x53 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x53 _ _ _ (by norm_num) (by norm_num) bp2s8x53
#print axioms gp2s8x53

private noncomputable def cp2s8x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,64946144,458432,654840] [1044988,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8x2a : SqPack.T5.BitTree.pass hh vv cp2s8x2a (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x2a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8x2a _ _ _ (by norm_num) (by norm_num) bp2s8x2a
#print axioms gp2s8x2a

private noncomputable def cp2s8xac : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64921568,457792,605688] [520700,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s8xac : SqPack.T5.BitTree.pass hh vv cp2s8xac (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xac : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s8xac _ _ _ (by norm_num) (by norm_num) bp2s8xac
#print axioms gp2s8xac

end SqPack.T5.LB.K75_84_1
