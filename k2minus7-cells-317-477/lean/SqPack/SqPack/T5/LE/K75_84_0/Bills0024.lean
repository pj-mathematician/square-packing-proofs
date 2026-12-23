import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x175 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056] [29180,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x175 : SqPack.T5.BitTree.pass hh vv cp2s2x175 (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x175 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x175 _ _ _ (by norm_num) (by norm_num) bp2s2x175
#print axioms gp2s2x175

private noncomputable def cp2s2xbb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [29180,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2xbb : SqPack.T5.BitTree.pass hh vv cp2s2xbb (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xbb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xbb _ _ _ (by norm_num) (by norm_num) bp2s2xbb
#print axioms gp2s2xbb

private noncomputable def cp2s2x5e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [12796,129152,2088896,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5e0 : SqPack.T5.BitTree.pass hh vv cp2s2x5e0 (11/4096) (29/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e0 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5e0 _ _ _ (by norm_num) (by norm_num) bp2s2x5e0
#print axioms gp2s2x5e0

private noncomputable def cp2s2x5e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,540152] [4604,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5e1 : SqPack.T5.BitTree.pass hh vv cp2s2x5e1 (11/4096) (29/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e1 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5e1 _ _ _ (by norm_num) (by norm_num) bp2s2x5e1
#print axioms gp2s2x5e1

private noncomputable def cp2s2x5e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [12796,129152,2088896,8374256,33491424,2093560,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5e2 : SqPack.T5.BitTree.pass hh vv cp2s2x5e2 (29/8192) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e2 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5e2 _ _ _ (by norm_num) (by norm_num) bp2s2x5e2
#print axioms gp2s2x5e2

private noncomputable def cp2s2x5e3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5e3 : SqPack.T5.BitTree.pass hh vv cp2s2x5e3 (29/8192) (9/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e3 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5e3 _ _ _ (by norm_num) (by norm_num) bp2s2x5e3
#print axioms gp2s2x5e3

private noncomputable def cp2s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4348,130432,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x2f2 : SqPack.T5.BitTree.pass hh vv cp2s2x2f2 (11/4096) (29/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f2 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f2 _ _ _ (by norm_num) (by norm_num) bp2s2x2f2
#print axioms gp2s2x2f2

private noncomputable def cp2s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4348,129408,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x2f3 : SqPack.T5.BitTree.pass hh vv cp2s2x2f3 (29/8192) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f3 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f3 _ _ _ (by norm_num) (by norm_num) bp2s2x2f3
#print axioms gp2s2x2f3

private noncomputable def cp2s2x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x5e8 : SqPack.T5.BitTree.pass hh vv cp2s2x5e8 (11/4096) (29/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e8 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5e8 _ _ _ (by norm_num) (by norm_num) bp2s2x5e8
#print axioms gp2s2x5e8

end SqPack.T5.LE.K75_84_0
