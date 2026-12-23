import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16766944,8383456,64946144,458432,654840] [1044988,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,1044988,0])
private theorem bp2s6x32 : SqPack.T5.BitTree.pass hh vv cp2s6x32 (21/1024) (43/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x32 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6x32 _ _ _ (by norm_num) (by norm_num) bp2s6x32
#print axioms gp2s6x32

private noncomputable def cp2s6xcc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64921568,457792,605688] [520700,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s6xcc : SqPack.T5.BitTree.pass hh vv cp2s6xcc (21/1024) (43/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6xcc _ _ _ (by norm_num) (by norm_num) bp2s6xcc
#print axioms gp2s6xcc

private noncomputable def cp2s6xcd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4114416,16762848,8381408,67043296,982720,605688] [127484,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s6xcd : SqPack.T5.BitTree.pass hh vv cp2s6xcd (21/1024) (43/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xcd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6xcd _ _ _ (by norm_num) (by norm_num) bp2s6xcd
#print axioms gp2s6xcd

private noncomputable def cp2s6x67 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,785912] [258556,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s6x67 : SqPack.T5.BitTree.pass hh vv cp2s6x67 (21/1024) (43/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x67 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6x67 _ _ _ (by norm_num) (by norm_num) bp2s6x67
#print axioms gp2s6x67

private noncomputable def cp2s6x68 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,3560] [29180,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,2093564,0])
private theorem bp2s6x68 : SqPack.T5.BitTree.pass hh vv cp2s6x68 (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x68 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6x68 _ _ _ (by norm_num) (by norm_num) bp2s6x68
#print axioms gp2s6x68

private noncomputable def cp2s6x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,1044988,0])
private theorem bp2s6x69 : SqPack.T5.BitTree.pass hh vv cp2s6x69 (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x69 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6x69 _ _ _ (by norm_num) (by norm_num) bp2s6x69
#print axioms gp2s6x69

private noncomputable def cp2s6xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,3576] [12796,129408,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2089408,2093564,0])
private theorem bp2s6xd4 : SqPack.T5.BitTree.pass hh vv cp2s6xd4 (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xd4 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6xd4 _ _ _ (by norm_num) (by norm_num) bp2s6xd4
#print axioms gp2s6xd4

private noncomputable def cp2s6xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3560] [4604,125312,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s6xd5 : SqPack.T5.BitTree.pass hh vv cp2s6xd5 (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xd5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6xd5 _ _ _ (by norm_num) (by norm_num) bp2s6xd5
#print axioms gp2s6xd5

private noncomputable def cp2s6xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [12796,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,2093564,0])
private theorem bp2s6xd6 : SqPack.T5.BitTree.pass hh vv cp2s6xd6 (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xd6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s6xd6 _ _ _ (by norm_num) (by norm_num) bp2s6xd6
#print axioms gp2s6xd6

end SqPack.T5.LB.K75_84_1
