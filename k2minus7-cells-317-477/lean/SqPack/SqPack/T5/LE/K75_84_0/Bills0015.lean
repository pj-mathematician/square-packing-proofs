import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x273 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,67059680,1047744,540152] [4348,130432,2097120,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x273 : SqPack.T5.BitTree.pass hh vv cp2s2x273 (15/8192) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x273 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x273 _ _ _ (by norm_num) (by norm_num) bp2s2x273
#print axioms gp2s2x273

private noncomputable def cp2s2x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x4e8 : SqPack.T5.BitTree.pass hh vv cp2s2x4e8 (1/1024) (15/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x4e8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x4e8 _ _ _ (by norm_num) (by norm_num) bp2s2x4e8
#print axioms gp2s2x4e8

private noncomputable def cp2s2x4e9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x4e9 : SqPack.T5.BitTree.pass hh vv cp2s2x4e9 (1/1024) (15/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x4e9 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x4e9 _ _ _ (by norm_num) (by norm_num) bp2s2x4e9
#print axioms gp2s2x4e9

private noncomputable def cp2s2x4ea : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x4ea : SqPack.T5.BitTree.pass hh vv cp2s2x4ea (15/8192) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x4ea : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x4ea _ _ _ (by norm_num) (by norm_num) bp2s2x4ea
#print axioms gp2s2x4ea

private noncomputable def cp2s2x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x4eb : SqPack.T5.BitTree.pass hh vv cp2s2x4eb (15/8192) (11/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x4eb : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x4eb _ _ _ (by norm_num) (by norm_num) bp2s2x4eb
#print axioms gp2s2x4eb

private noncomputable def cp2s2x276 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4348,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x276 : SqPack.T5.BitTree.pass hh vv cp2s2x276 (1/1024) (15/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x276 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x276 _ _ _ (by norm_num) (by norm_num) bp2s2x276
#print axioms gp2s2x276

private noncomputable def cp2s2x277 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [4348,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x277 : SqPack.T5.BitTree.pass hh vv cp2s2x277 (15/8192) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x277 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x277 _ _ _ (by norm_num) (by norm_num) bp2s2x277
#print axioms gp2s2x277

private noncomputable def cp2s2x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x9e0 : SqPack.T5.BitTree.pass hh vv cp2s2x9e0 (1/1024) (15/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x9e0 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9e0 _ _ _ (by norm_num) (by norm_num) bp2s2x9e0
#print axioms gp2s2x9e0

private noncomputable def cp2s2x9e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x9e1 : SqPack.T5.BitTree.pass hh vv cp2s2x9e1 (1/1024) (15/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x9e1 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9e1 _ _ _ (by norm_num) (by norm_num) bp2s2x9e1
#print axioms gp2s2x9e1

end SqPack.T5.LE.K75_84_0
