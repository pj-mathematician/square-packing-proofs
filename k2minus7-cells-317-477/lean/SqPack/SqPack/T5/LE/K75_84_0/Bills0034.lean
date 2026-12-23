import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056] [29180,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x1b5 : SqPack.T5.BitTree.pass hh vv cp2s2x1b5 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1b5 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1b5 _ _ _ (by norm_num) (by norm_num) bp2s2x1b5
#print axioms gp2s2x1b5

private noncomputable def cp2s2xdb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056] [29180,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2xdb : SqPack.T5.BitTree.pass hh vv cp2s2xdb (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xdb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xdb _ _ _ (by norm_num) (by norm_num) bp2s2xdb
#print axioms gp2s2xdb

private noncomputable def cp2s2x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [12796,129152,2084800,8374256,33491424,2093560,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x6e0 : SqPack.T5.BitTree.pass hh vv cp2s2x6e0 (9/2048) (43/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x6e0 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6e0 _ _ _ (by norm_num) (by norm_num) bp2s2x6e0
#print axioms gp2s2x6e0

private noncomputable def cp2s2x6e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x6e1 : SqPack.T5.BitTree.pass hh vv cp2s2x6e1 (9/2048) (43/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x6e1 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6e1 _ _ _ (by norm_num) (by norm_num) bp2s2x6e1
#print axioms gp2s2x6e1

private noncomputable def cp2s2x6e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [12796,129152,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x6e2 : SqPack.T5.BitTree.pass hh vv cp2s2x6e2 (43/8192) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x6e2 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6e2 _ _ _ (by norm_num) (by norm_num) bp2s2x6e2
#print axioms gp2s2x6e2

private noncomputable def cp2s2x6e3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x6e3 : SqPack.T5.BitTree.pass hh vv cp2s2x6e3 (43/8192) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x6e3 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6e3 _ _ _ (by norm_num) (by norm_num) bp2s2x6e3
#print axioms gp2s2x6e3

private noncomputable def cp2s2x372 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4348,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x372 : SqPack.T5.BitTree.pass hh vv cp2s2x372 (9/2048) (43/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x372 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x372 _ _ _ (by norm_num) (by norm_num) bp2s2x372
#print axioms gp2s2x372

private noncomputable def cp2s2x373 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4348,129408,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x373 : SqPack.T5.BitTree.pass hh vv cp2s2x373 (43/8192) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x373 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x373 _ _ _ (by norm_num) (by norm_num) bp2s2x373
#print axioms gp2s2x373

private noncomputable def cp2s2x6e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [12796,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x6e8 : SqPack.T5.BitTree.pass hh vv cp2s2x6e8 (9/2048) (43/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x6e8 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6e8 _ _ _ (by norm_num) (by norm_num) bp2s2x6e8
#print axioms gp2s2x6e8

end SqPack.T5.LE.K75_84_0
