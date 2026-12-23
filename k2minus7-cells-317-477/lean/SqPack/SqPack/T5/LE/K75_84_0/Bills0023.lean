import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x16c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [127484,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x16c : SqPack.T5.BitTree.pass hh vv cp2s2x16c (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x16c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x16c _ _ _ (by norm_num) (by norm_num) bp2s2x16c
#print axioms gp2s2x16c

private noncomputable def cp2s2x16d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [127484,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x16d : SqPack.T5.BitTree.pass hh vv cp2s2x16d (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x16d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x16d _ _ _ (by norm_num) (by norm_num) bp2s2x16d
#print axioms gp2s2x16d

private noncomputable def cp2s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,785912] [127484,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xb7 : SqPack.T5.BitTree.pass hh vv cp2s2xb7 (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xb7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xb7 _ _ _ (by norm_num) (by norm_num) bp2s2xb7
#print axioms gp2s2xb7

private noncomputable def cp2s2x170 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [29180,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x170 : SqPack.T5.BitTree.pass hh vv cp2s2x170 (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x170 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x170 _ _ _ (by norm_num) (by norm_num) bp2s2x170
#print axioms gp2s2x170

private noncomputable def cp2s2x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,540152] [29180,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x2e2 : SqPack.T5.BitTree.pass hh vv cp2s2x2e2 (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2e2 _ _ _ (by norm_num) (by norm_num) bp2s2x2e2
#print axioms gp2s2x2e2

private noncomputable def cp2s2x5c6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,605688] [61948,129152,2084800,8374256,33491424,2093560,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5c6 : SqPack.T5.BitTree.pass hh vv cp2s2x5c6 (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5c6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5c6 _ _ _ (by norm_num) (by norm_num) bp2s2x5c6
#print axioms gp2s2x5c6

private noncomputable def cp2s2x5c7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,605688] [29180,130432,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5c7 : SqPack.T5.BitTree.pass hh vv cp2s2x5c7 (11/4096) (9/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5c7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5c7 _ _ _ (by norm_num) (by norm_num) bp2s2x5c7
#print axioms gp2s2x5c7

private noncomputable def cp2s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [29180,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xb9 : SqPack.T5.BitTree.pass hh vv cp2s2xb9 (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xb9 _ _ _ (by norm_num) (by norm_num) bp2s2xb9
#print axioms gp2s2xb9

private noncomputable def cp2s2x174 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,654840] [29180,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x174 : SqPack.T5.BitTree.pass hh vv cp2s2x174 (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x174 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x174 _ _ _ (by norm_num) (by norm_num) bp2s2x174
#print axioms gp2s2x174

end SqPack.T5.LE.K75_84_0
