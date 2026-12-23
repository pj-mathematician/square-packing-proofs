import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,540152] [29180,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s1xb2 : SqPack.T5.BitTree.pass hh vv cp2s1xb2 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xb2 _ _ _ (by norm_num) (by norm_num) bp2s1xb2
#print axioms gp2s1xb2

private noncomputable def cp2s1xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [29180,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1xb3 : SqPack.T5.BitTree.pass hh vv cp2s1xb3 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xb3 _ _ _ (by norm_num) (by norm_num) bp2s1xb3
#print axioms gp2s1xb3

private noncomputable def cp2s1x5a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,785912] [61948,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x5a : SqPack.T5.BitTree.pass hh vv cp2s1x5a (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x5a _ _ _ (by norm_num) (by norm_num) bp2s1x5a
#print axioms gp2s1x5a

private noncomputable def cp2s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,785912] [29180,129152,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x5b : SqPack.T5.BitTree.pass hh vv cp2s1x5b (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x5b _ _ _ (by norm_num) (by norm_num) bp2s1x5b
#print axioms gp2s1x5b

private noncomputable def cp2s1x170 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,540152] [29180,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x170 : SqPack.T5.BitTree.pass hh vv cp2s1x170 (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x170 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x170 _ _ _ (by norm_num) (by norm_num) bp2s1x170
#print axioms gp2s1x170

private noncomputable def cp2s1x171 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,129408,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x171 : SqPack.T5.BitTree.pass hh vv cp2s1x171 (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x171 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x171 _ _ _ (by norm_num) (by norm_num) bp2s1x171
#print axioms gp2s1x171

private noncomputable def cp2s1x172 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [12796,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s1x172 : SqPack.T5.BitTree.pass hh vv cp2s1x172 (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x172 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x172 _ _ _ (by norm_num) (by norm_num) bp2s1x172
#print axioms gp2s1x172

private noncomputable def cp2s1x173 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x173 : SqPack.T5.BitTree.pass hh vv cp2s1x173 (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x173 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x173 _ _ _ (by norm_num) (by norm_num) bp2s1x173
#print axioms gp2s1x173

private noncomputable def cp2s1x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [4604,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2e8 : SqPack.T5.BitTree.pass hh vv cp2s1x2e8 (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2e8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2e8 _ _ _ (by norm_num) (by norm_num) bp2s1x2e8
#print axioms gp2s1x2e8

end SqPack.T5.LB.K75_84_1
