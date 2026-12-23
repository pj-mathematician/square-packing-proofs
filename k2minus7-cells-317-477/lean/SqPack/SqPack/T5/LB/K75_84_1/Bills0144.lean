import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x13e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [4348,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x13e : SqPack.T5.BitTree.pass hh vv cp2s9x13e (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x13e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x13e _ _ _ (by norm_num) (by norm_num) bp2s9x13e
#print axioms gp2s9x13e

private noncomputable def cp2s9x13f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046528,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [244,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x13f : SqPack.T5.BitTree.pass hh vv cp2s9x13f (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x13f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x13f _ _ _ (by norm_num) (by norm_num) bp2s9x13f
#print axioms gp2s9x13f

private noncomputable def cp2s9x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12048352,8383200,64937952,458304,3560] [1044988,125056,2087872,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s9x50 : SqPack.T5.BitTree.pass hh vv cp2s9x50 (53/2048) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x50 _ _ _ (by norm_num) (by norm_num) bp2s9x50
#print axioms gp2s9x50

private noncomputable def cp2s9x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8383200,64921568,457792,15864] [1044988,125056,2083776,6277104,8325600,717304,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x51 : SqPack.T5.BitTree.pass hh vv cp2s9x51 (53/2048) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x51 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x51 _ _ _ (by norm_num) (by norm_num) bp2s9x51
#print axioms gp2s9x51

private noncomputable def cp2s9x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,3560] [258556,125056,2083776,6277104,16714208,782840,3141056,4188128,16613312,2089408,1044988,0])
private theorem bp2s9x52 : SqPack.T5.BitTree.pass hh vv cp2s9x52 (53/2048) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x52 _ _ _ (by norm_num) (by norm_num) bp2s9x52
#print axioms gp2s9x52

private noncomputable def cp2s9x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,15864] [258556,125056,2083776,6277104,16714208,717304,3139008,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x53 : SqPack.T5.BitTree.pass hh vv cp2s9x53 (53/2048) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x53 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x53 _ _ _ (by norm_num) (by norm_num) bp2s9x53
#print axioms gp2s9x53

private noncomputable def cp2s9x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,64937952,458432,654840] [1044988,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s9x2a : SqPack.T5.BitTree.pass hh vv cp2s9x2a (53/2048) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x2a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9x2a _ _ _ (by norm_num) (by norm_num) bp2s9x2a
#print axioms gp2s9x2a

private noncomputable def cp2s9xac : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64921568,457792,605688] [520700,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s9xac : SqPack.T5.BitTree.pass hh vv cp2s9xac (53/2048) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xac : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9xac _ _ _ (by norm_num) (by norm_num) bp2s9xac
#print axioms gp2s9xac

private noncomputable def cp2s9xad : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,458432,605688] [127484,125056,2087872,8374256,33491424,520696,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s9xad : SqPack.T5.BitTree.pass hh vv cp2s9xad (53/2048) (27/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xad : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s9xad _ _ _ (by norm_num) (by norm_num) bp2s9xad
#print axioms gp2s9xad

end SqPack.T5.LB.K75_84_1
