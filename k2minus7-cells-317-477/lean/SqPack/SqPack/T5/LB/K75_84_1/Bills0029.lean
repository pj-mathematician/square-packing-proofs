import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8383456,64929760,457920,3576] [1044988,125056,2083776,8374256,16714208,1044984,4187584,4187104,16646080,2089408,1044988,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,540152] [1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3576] [258556,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [193020,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1x33 : SqPack.T5.BitTree.pass hh vv cp2s1x33 (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x33 _ _ _ (by norm_num) (by norm_num) bp2s1x33
#print axioms gp2s1x33

private noncomputable def cp2s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8383456,64929760,457920,540152] [1044988,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s1xd0 : SqPack.T5.BitTree.pass hh vv cp2s1xd0 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xd0 _ _ _ (by norm_num) (by norm_num) bp2s1xd0
#print axioms gp2s1xd0

private noncomputable def cp2s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [1044988,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1xd1 : SqPack.T5.BitTree.pass hh vv cp2s1xd1 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xd1 _ _ _ (by norm_num) (by norm_num) bp2s1xd1
#print axioms gp2s1xd1

private noncomputable def cp2s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16777184,8387568,67043296,1048256,605688] [1044988,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x69 : SqPack.T5.BitTree.pass hh vv cp2s1x69 (11/1024) (3/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x69 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x69 _ _ _ (by norm_num) (by norm_num) bp2s1x69
#print axioms gp2s1x69

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64921568,457920,785912] [1044988,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,67026912,982720,605688] [520692,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x6c : SqPack.T5.BitTree.pass hh vv cp2s1x6c (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x6c _ _ _ (by norm_num) (by norm_num) bp2s1x6c
#print axioms gp2s1x6c

end SqPack.T5.LB.K75_84_1
