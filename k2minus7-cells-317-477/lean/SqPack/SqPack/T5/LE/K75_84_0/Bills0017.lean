import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x27b1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [4348,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x27b1 : SqPack.T5.BitTree.pass hh vv cp2s2x27b1 (15/8192) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x27b1 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x27b1 _ _ _ (by norm_num) (by norm_num) bp2s2x27b1
#print axioms gp2s2x27b1

private noncomputable def cp2s2x27b2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056] [244,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x27b2 : SqPack.T5.BitTree.pass hh vv cp2s2x27b2 (1/1024) (15/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x27b2 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x27b2 _ _ _ (by norm_num) (by norm_num) bp2s2x27b2
#print axioms gp2s2x27b2

private noncomputable def cp2s2x27b3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056] [244,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x27b3 : SqPack.T5.BitTree.pass hh vv cp2s2x27b3 (15/8192) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x27b3 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x27b3 _ _ _ (by norm_num) (by norm_num) bp2s2x27b3
#print axioms gp2s2x27b3

private noncomputable def cp2s2x13da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056] [4604,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x13da : SqPack.T5.BitTree.pass hh vv cp2s2x13da (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x13da : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x13da _ _ _ (by norm_num) (by norm_num) bp2s2x13da
#print axioms gp2s2x13da

private noncomputable def cp2s2x9ed8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x9ed8 : SqPack.T5.BitTree.pass hh vv cp2s2x9ed8 (1/1024) (15/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2x9ed8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9ed8 _ _ _ (by norm_num) (by norm_num) bp2s2x9ed8
#print axioms gp2s2x9ed8

private noncomputable def cp2s2x9ed9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x9ed9 : SqPack.T5.BitTree.pass hh vv cp2s2x9ed9 (15/8192) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2x9ed9 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9ed9 _ _ _ (by norm_num) (by norm_num) bp2s2x9ed9
#print axioms gp2s2x9ed9

private noncomputable def cp2s2x9eda : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x9eda : SqPack.T5.BitTree.pass hh vv cp2s2x9eda (1/1024) (15/8192) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2x9eda : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9eda _ _ _ (by norm_num) (by norm_num) bp2s2x9eda
#print axioms gp2s2x9eda

private noncomputable def cp2s2x9edb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x9edb : SqPack.T5.BitTree.pass hh vv cp2s2x9edb (15/8192) (11/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2x9edb : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9edb _ _ _ (by norm_num) (by norm_num) bp2s2x9edb
#print axioms gp2s2x9edb

private noncomputable def cp2s2x9edc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,1048056] [4604,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x9edc : SqPack.T5.BitTree.pass hh vv cp2s2x9edc (1/1024) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ = true := by decide +kernel
theorem gp2s2x9edc : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x9edc _ _ _ (by norm_num) (by norm_num) bp2s2x9edc
#print axioms gp2s2x9edc

end SqPack.T5.LE.K75_84_0
