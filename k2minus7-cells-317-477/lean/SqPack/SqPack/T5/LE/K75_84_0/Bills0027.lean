import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2fb3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,785912] [244,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x2fb3 : SqPack.T5.BitTree.pass hh vv cp2s2x2fb3 (29/8192) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x2fb3 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2fb3 _ _ _ (by norm_num) (by norm_num) bp2s2x2fb3
#print axioms gp2s2x2fb3

private noncomputable def cp2s2x17da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,1048056] [4604,130176,2088896,8374256,33491424,2093560,4186592,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x17da : SqPack.T5.BitTree.pass hh vv cp2s2x17da (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x17da : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x17da _ _ _ (by norm_num) (by norm_num) bp2s2x17da
#print axioms gp2s2x17da

private noncomputable def cp2s2xbed8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xbed8 : SqPack.T5.BitTree.pass hh vv cp2s2xbed8 (11/4096) (29/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2xbed8 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xbed8 _ _ _ (by norm_num) (by norm_num) bp2s2xbed8
#print axioms gp2s2xbed8

private noncomputable def cp2s2xbed9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xbed9 : SqPack.T5.BitTree.pass hh vv cp2s2xbed9 (29/8192) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2xbed9 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xbed9 _ _ _ (by norm_num) (by norm_num) bp2s2xbed9
#print axioms gp2s2xbed9

private noncomputable def cp2s2xbeda : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xbeda : SqPack.T5.BitTree.pass hh vv cp2s2xbeda (11/4096) (29/8192) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2xbeda : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xbeda _ _ _ (by norm_num) (by norm_num) bp2s2xbeda
#print axioms gp2s2xbeda

private noncomputable def cp2s2xbedb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2xbedb : SqPack.T5.BitTree.pass hh vv cp2s2xbedb (29/8192) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s2xbedb : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xbedb _ _ _ (by norm_num) (by norm_num) bp2s2xbedb
#print axioms gp2s2xbedb

private noncomputable def cp2s2x5f6e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,1048056] [4604,129152,2088896,8374256,33491424,2093560,4186592,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5f6e : SqPack.T5.BitTree.pass hh vv cp2s2x5f6e (11/4096) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f6e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5f6e _ _ _ (by norm_num) (by norm_num) bp2s2x5f6e
#print axioms gp2s2x5f6e

private noncomputable def cp2s2x2fb78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x2fb78 : SqPack.T5.BitTree.pass hh vv cp2s2x2fb78 (11/4096) (29/8192) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ = true := by decide +kernel
theorem gp2s2x2fb78 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2fb78 _ _ _ (by norm_num) (by norm_num) bp2s2x2fb78
#print axioms gp2s2x2fb78

private noncomputable def cp2s2x2fb79 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [244,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x2fb79 : SqPack.T5.BitTree.pass hh vv cp2s2x2fb79 (29/8192) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ = true := by decide +kernel
theorem gp2s2x2fb79 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2fb79 _ _ _ (by norm_num) (by norm_num) bp2s2x2fb79
#print axioms gp2s2x2fb79

end SqPack.T5.LE.K75_84_0
