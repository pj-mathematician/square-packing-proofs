import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x17e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5x17e : SqPack.T5.BitTree.pass hh vv cp2s5x17e (37/2048) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x17e : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x17e _ _ _ (by norm_num) (by norm_num) bp2s5x17e
#print axioms gp2s5x17e

private noncomputable def cp2s5x17f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056] [4348,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x17f : SqPack.T5.BitTree.pass hh vv cp2s5x17f (37/2048) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x17f : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x17f _ _ _ (by norm_num) (by norm_num) bp2s5x17f
#print axioms gp2s5x17f

private noncomputable def cp2s5x60 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8383456,64921568,457792,3576] [1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988,0])
private theorem bp2s5x60 : SqPack.T5.BitTree.pass hh vv cp2s5x60 (19/1024) (39/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x60 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x60 _ _ _ (by norm_num) (by norm_num) bp2s5x60
#print axioms gp2s5x60

private noncomputable def cp2s5x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64921568,457792,540152] [1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x61 : SqPack.T5.BitTree.pass hh vv cp2s5x61 (19/1024) (39/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x61 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x61 _ _ _ (by norm_num) (by norm_num) bp2s5x61
#print axioms gp2s5x61

private noncomputable def cp2s5x62 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,3576] [258556,125056,2083776,6277104,16714208,782840,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x62 : SqPack.T5.BitTree.pass hh vv cp2s5x62 (19/1024) (39/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x62 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x62 _ _ _ (by norm_num) (by norm_num) bp2s5x62
#print axioms gp2s5x62

private noncomputable def cp2s5x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,540152] [193020,125056,2083776,6277104,16714208,782840,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s5x63 : SqPack.T5.BitTree.pass hh vv cp2s5x63 (19/1024) (39/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x63 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x63 _ _ _ (by norm_num) (by norm_num) bp2s5x63
#print axioms gp2s5x63

private noncomputable def cp2s5x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,67043296,982720,654840] [1044988,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,1044988,0])
private theorem bp2s5x32 : SqPack.T5.BitTree.pass hh vv cp2s5x32 (19/1024) (39/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x32 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5x32 _ _ _ (by norm_num) (by norm_num) bp2s5x32
#print axioms gp2s5x32

private noncomputable def cp2s5xcc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,605688] [520700,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s5xcc : SqPack.T5.BitTree.pass hh vv cp2s5xcc (19/1024) (39/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xcc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5xcc _ _ _ (by norm_num) (by norm_num) bp2s5xcc
#print axioms gp2s5xcc

private noncomputable def cp2s5xcd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4114416,16762848,8381424,67043296,1048256,605688] [127484,129408,2097088,8374256,33491424,2093560,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s5xcd : SqPack.T5.BitTree.pass hh vv cp2s5xcd (19/1024) (39/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xcd : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s5xcd _ _ _ (by norm_num) (by norm_num) bp2s5xcd
#print axioms gp2s5xcd

end SqPack.T5.LB.K75_84_1
