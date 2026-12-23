import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [127484,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x1ac : SqPack.T5.BitTree.pass hh vv cp2s2x1ac (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1ac : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1ac _ _ _ (by norm_num) (by norm_num) bp2s2x1ac
#print axioms gp2s2x1ac

private noncomputable def cp2s2x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [127484,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x1ad : SqPack.T5.BitTree.pass hh vv cp2s2x1ad (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1ad : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1ad _ _ _ (by norm_num) (by norm_num) bp2s2x1ad
#print axioms gp2s2x1ad

private noncomputable def cp2s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,785912] [127484,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xd7 : SqPack.T5.BitTree.pass hh vv cp2s2xd7 (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xd7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xd7 _ _ _ (by norm_num) (by norm_num) bp2s2xd7
#print axioms gp2s2xd7

private noncomputable def cp2s2x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,540152] [29180,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x1b0 : SqPack.T5.BitTree.pass hh vv cp2s2x1b0 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1b0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1b0 _ _ _ (by norm_num) (by norm_num) bp2s2x1b0
#print axioms gp2s2x1b0

private noncomputable def cp2s2x362 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [29180,129152,2084800,8374256,33491424,2093560,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x362 : SqPack.T5.BitTree.pass hh vv cp2s2x362 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x362 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x362 _ _ _ (by norm_num) (by norm_num) bp2s2x362
#print axioms gp2s2x362

private noncomputable def cp2s2x6c6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,67059680,1048256,540152] [29180,130432,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x6c6 : SqPack.T5.BitTree.pass hh vv cp2s2x6c6 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x6c6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6c6 _ _ _ (by norm_num) (by norm_num) bp2s2x6c6
#print axioms gp2s2x6c6

private noncomputable def cp2s2x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,654840] [29180,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x6c7 : SqPack.T5.BitTree.pass hh vv cp2s2x6c7 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x6c7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x6c7 _ _ _ (by norm_num) (by norm_num) bp2s2x6c7
#print axioms gp2s2x6c7

private noncomputable def cp2s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [29180,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xd9 : SqPack.T5.BitTree.pass hh vv cp2s2xd9 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xd9 _ _ _ (by norm_num) (by norm_num) bp2s2xd9
#print axioms gp2s2xd9

private noncomputable def cp2s2x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [29180,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x1b4 : SqPack.T5.BitTree.pass hh vv cp2s2x1b4 (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1b4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1b4 _ _ _ (by norm_num) (by norm_num) bp2s2x1b4
#print axioms gp2s2x1b4

end SqPack.T5.LE.K75_84_0
