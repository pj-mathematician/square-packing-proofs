import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x12d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [127484,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x12d : SqPack.T5.BitTree.pass hh vv cp2s2x12d (1/1024) (11/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x12d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x12d _ _ _ (by norm_num) (by norm_num) bp2s2x12d
#print axioms gp2s2x12d

private noncomputable def cp2s2x97 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,785912] [127484,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x97 : SqPack.T5.BitTree.pass hh vv cp2s2x97 (1/1024) (11/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x97 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x97 _ _ _ (by norm_num) (by norm_num) bp2s2x97
#print axioms gp2s2x97

private noncomputable def cp2s2x130 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [29180,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x130 : SqPack.T5.BitTree.pass hh vv cp2s2x130 (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x130 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x130 _ _ _ (by norm_num) (by norm_num) bp2s2x130
#print axioms gp2s2x130

private noncomputable def cp2s2x262 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [29180,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x262 : SqPack.T5.BitTree.pass hh vv cp2s2x262 (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x262 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x262 _ _ _ (by norm_num) (by norm_num) bp2s2x262
#print axioms gp2s2x262

private noncomputable def cp2s2x263 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,622072] [29180,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x263 : SqPack.T5.BitTree.pass hh vv cp2s2x263 (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x263 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x263 _ _ _ (by norm_num) (by norm_num) bp2s2x263
#print axioms gp2s2x263

private noncomputable def cp2s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [29180,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x99 : SqPack.T5.BitTree.pass hh vv cp2s2x99 (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x99 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x99 _ _ _ (by norm_num) (by norm_num) bp2s2x99
#print axioms gp2s2x99

private noncomputable def cp2s2x134 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,654840] [29180,129152,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x134 : SqPack.T5.BitTree.pass hh vv cp2s2x134 (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x134 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x134 _ _ _ (by norm_num) (by norm_num) bp2s2x134
#print axioms gp2s2x134

private noncomputable def cp2s2x135 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056] [29180,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x135 : SqPack.T5.BitTree.pass hh vv cp2s2x135 (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x135 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x135 _ _ _ (by norm_num) (by norm_num) bp2s2x135
#print axioms gp2s2x135

private noncomputable def cp2s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [29180,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x9b : SqPack.T5.BitTree.pass hh vv cp2s2x9b (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x9b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9b _ _ _ (by norm_num) (by norm_num) bp2s2x9b
#print axioms gp2s2x9b

end SqPack.T5.LE.K75_84_0
