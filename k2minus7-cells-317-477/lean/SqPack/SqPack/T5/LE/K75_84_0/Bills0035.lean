import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x6e9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x6e9 : SqPack.T5.BitTree.pass hh vv cp2s2x6e9 (9/2048) (43/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x6e9 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6e9 _ _ _ (by norm_num) (by norm_num) bp2s2x6e9
#print axioms gp2s2x6e9

private noncomputable def cp2s2x6ea : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x6ea : SqPack.T5.BitTree.pass hh vv cp2s2x6ea (43/8192) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x6ea : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6ea _ _ _ (by norm_num) (by norm_num) bp2s2x6ea
#print axioms gp2s2x6ea

private noncomputable def cp2s2x6eb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x6eb : SqPack.T5.BitTree.pass hh vv cp2s2x6eb (43/8192) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x6eb : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6eb _ _ _ (by norm_num) (by norm_num) bp2s2x6eb
#print axioms gp2s2x6eb

private noncomputable def cp2s2x376 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4348,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x376 : SqPack.T5.BitTree.pass hh vv cp2s2x376 (9/2048) (43/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x376 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x376 _ _ _ (by norm_num) (by norm_num) bp2s2x376
#print axioms gp2s2x376

private noncomputable def cp2s2x377 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4348,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x377 : SqPack.T5.BitTree.pass hh vv cp2s2x377 (43/8192) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x377 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x377 _ _ _ (by norm_num) (by norm_num) bp2s2x377
#print axioms gp2s2x377

private noncomputable def cp2s2xde0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xde0 : SqPack.T5.BitTree.pass hh vv cp2s2xde0 (9/2048) (43/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xde0 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xde0 _ _ _ (by norm_num) (by norm_num) bp2s2xde0
#print axioms gp2s2xde0

private noncomputable def cp2s2xde1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xde1 : SqPack.T5.BitTree.pass hh vv cp2s2xde1 (9/2048) (43/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xde1 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xde1 _ _ _ (by norm_num) (by norm_num) bp2s2xde1
#print axioms gp2s2xde1

private noncomputable def cp2s2xde2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xde2 : SqPack.T5.BitTree.pass hh vv cp2s2xde2 (43/8192) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xde2 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xde2 _ _ _ (by norm_num) (by norm_num) bp2s2xde2
#print axioms gp2s2xde2

private noncomputable def cp2s2xde3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xde3 : SqPack.T5.BitTree.pass hh vv cp2s2xde3 (43/8192) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xde3 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xde3 _ _ _ (by norm_num) (by norm_num) bp2s2xde3
#print axioms gp2s2xde3

end SqPack.T5.LE.K75_84_0
