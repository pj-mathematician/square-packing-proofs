import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x196 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,3560] [4348,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x196 : SqPack.T5.BitTree.pass hh vv cp2s2x196 (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x196 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x196 _ _ _ (by norm_num) (by norm_num) bp2s2x196
#print axioms gp2s2x196

private noncomputable def cp2s2x32e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,3576] [4348,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x32e : SqPack.T5.BitTree.pass hh vv cp2s2x32e (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x32e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x32e _ _ _ (by norm_num) (by norm_num) bp2s2x32e
#print axioms gp2s2x32e

private noncomputable def cp2s2x32f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,7672] [4348,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,2093564,0])
private theorem bp2s2x32f : SqPack.T5.BitTree.pass hh vv cp2s2x32f (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x32f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x32f _ _ _ (by norm_num) (by norm_num) bp2s2x32f
#print axioms gp2s2x32f

private noncomputable def cp2s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [29180,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x66 : SqPack.T5.BitTree.pass hh vv cp2s2x66 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x66 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x66 _ _ _ (by norm_num) (by norm_num) bp2s2x66
#print axioms gp2s2x66

private noncomputable def cp2s2x19c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [12796,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x19c : SqPack.T5.BitTree.pass hh vv cp2s2x19c (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x19c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x19c _ _ _ (by norm_num) (by norm_num) bp2s2x19c
#print axioms gp2s2x19c

private noncomputable def cp2s2x19d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [4604,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x19d : SqPack.T5.BitTree.pass hh vv cp2s2x19d (9/2048) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x19d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x19d _ _ _ (by norm_num) (by norm_num) bp2s2x19d
#print axioms gp2s2x19d

private noncomputable def cp2s2xcf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4348,129152,2084800,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xcf : SqPack.T5.BitTree.pass hh vv cp2s2xcf (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xcf : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xcf _ _ _ (by norm_num) (by norm_num) bp2s2xcf
#print axioms gp2s2xcf

private noncomputable def cp2s2x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [1044988,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s2x1a0 : SqPack.T5.BitTree.pass hh vv cp2s2x1a0 (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1a0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1a0 _ _ _ (by norm_num) (by norm_num) bp2s2x1a0
#print axioms gp2s2x1a0

private noncomputable def cp2s2x342 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [1044988,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s2x342 : SqPack.T5.BitTree.pass hh vv cp2s2x342 (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x342 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x342 _ _ _ (by norm_num) (by norm_num) bp2s2x342
#print axioms gp2s2x342

end SqPack.T5.LE.K75_84_0
