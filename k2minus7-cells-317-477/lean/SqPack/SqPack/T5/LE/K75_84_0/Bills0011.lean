import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x46c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,15864] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x46c : SqPack.T5.BitTree.pass hh vv cp2s2x46c (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x46c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x46c _ _ _ (by norm_num) (by norm_num) bp2s2x46c
#print axioms gp2s2x46c

private noncomputable def cp2s2x46d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,15864] [4604,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x46d : SqPack.T5.BitTree.pass hh vv cp2s2x46d (1/1024) (11/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x46d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x46d _ _ _ (by norm_num) (by norm_num) bp2s2x46d
#print axioms gp2s2x46d

private noncomputable def cp2s2x237 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,15864] [4348,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x237 : SqPack.T5.BitTree.pass hh vv cp2s2x237 (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x237 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x237 _ _ _ (by norm_num) (by norm_num) bp2s2x237
#print axioms gp2s2x237

private noncomputable def cp2s2x11c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x11c : SqPack.T5.BitTree.pass hh vv cp2s2x11c (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x11c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x11c _ _ _ (by norm_num) (by norm_num) bp2s2x11c
#print axioms gp2s2x11c

private noncomputable def cp2s2x11d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,540152] [4604,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x11d : SqPack.T5.BitTree.pass hh vv cp2s2x11d (1/1024) (11/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x11d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x11d _ _ _ (by norm_num) (by norm_num) bp2s2x11d
#print axioms gp2s2x11d

private noncomputable def cp2s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [4348,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x8f : SqPack.T5.BitTree.pass hh vv cp2s2x8f (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x8f _ _ _ (by norm_num) (by norm_num) bp2s2x8f
#print axioms gp2s2x8f

private noncomputable def cp2s2x120 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,540152] [1044988,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x120 : SqPack.T5.BitTree.pass hh vv cp2s2x120 (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x120 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x120 _ _ _ (by norm_num) (by norm_num) bp2s2x120
#print axioms gp2s2x120

private noncomputable def cp2s2x242 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [1044988,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s2x242 : SqPack.T5.BitTree.pass hh vv cp2s2x242 (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x242 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x242 _ _ _ (by norm_num) (by norm_num) bp2s2x242
#print axioms gp2s2x242

private noncomputable def cp2s2x243 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,622072] [1044988,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s2x243 : SqPack.T5.BitTree.pass hh vv cp2s2x243 (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x243 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x243 _ _ _ (by norm_num) (by norm_num) bp2s2x243
#print axioms gp2s2x243

end SqPack.T5.LE.K75_84_0
