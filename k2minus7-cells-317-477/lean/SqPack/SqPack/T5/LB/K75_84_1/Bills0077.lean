import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,540152] [1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x51 : SqPack.T5.BitTree.pass hh vv cp2s4x51 (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x51 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x51 _ _ _ (by norm_num) (by norm_num) bp2s4x51
#print axioms gp2s4x51

private noncomputable def cp2s4x52 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3576] [258556,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x52 : SqPack.T5.BitTree.pass hh vv cp2s4x52 (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x52 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x52 _ _ _ (by norm_num) (by norm_num) bp2s4x52
#print axioms gp2s4x52

private noncomputable def cp2s4x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [258556,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x53 : SqPack.T5.BitTree.pass hh vv cp2s4x53 (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x53 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x53 _ _ _ (by norm_num) (by norm_num) bp2s4x53
#print axioms gp2s4x53

private noncomputable def cp2s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16777184,8387552,67043296,1048256,654840] [1044988,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,1044988,0])
private theorem bp2s4x2a : SqPack.T5.BitTree.pass hh vv cp2s4x2a (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2a : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x2a _ _ _ (by norm_num) (by norm_num) bp2s4x2a
#print axioms gp2s4x2a

private noncomputable def cp2s4xac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,605688] [520700,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s4xac : SqPack.T5.BitTree.pass hh vv cp2s4xac (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xac : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4xac _ _ _ (by norm_num) (by norm_num) bp2s4xac
#print axioms gp2s4xac

private noncomputable def cp2s4x15a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [127484,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x15a : SqPack.T5.BitTree.pass hh vv cp2s4x15a (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x15a : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x15a _ _ _ (by norm_num) (by norm_num) bp2s4x15a
#print axioms gp2s4x15a

private noncomputable def cp2s4x15b : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,130552] [127484,125056,2083776,6277104,8325600,717048,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s4x15b : SqPack.T5.BitTree.pass hh vv cp2s4x15b (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x15b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x15b _ _ _ (by norm_num) (by norm_num) bp2s4x15b
#print axioms gp2s4x15b

private noncomputable def cp2s4x57 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,785912] [258556,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s4x57 : SqPack.T5.BitTree.pass hh vv cp2s4x57 (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x57 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x57 _ _ _ (by norm_num) (by norm_num) bp2s4x57
#print axioms gp2s4x57

private noncomputable def cp2s4x58 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3576] [29180,125056,2083776,8374256,16714208,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s4x58 : SqPack.T5.BitTree.pass hh vv cp2s4x58 (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x58 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s4x58 _ _ _ (by norm_num) (by norm_num) bp2s4x58
#print axioms gp2s4x58

end SqPack.T5.LB.K75_84_1
