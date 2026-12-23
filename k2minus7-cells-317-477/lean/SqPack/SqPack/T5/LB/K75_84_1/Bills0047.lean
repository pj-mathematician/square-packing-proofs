import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,785912] [29180,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x5d : SqPack.T5.BitTree.pass hh vv cp2s2x5d (25/2048) (13/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x5d : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x5d _ _ _ (by norm_num) (by norm_num) bp2s2x5d
#print axioms gp2s2x5d

private noncomputable def cp2s2x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,540152] [29180,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x2f0 : SqPack.T5.BitTree.pass hh vv cp2s2x2f0 (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f0 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f0 _ _ _ (by norm_num) (by norm_num) bp2s2x2f0
#print axioms gp2s2x2f0

private noncomputable def cp2s2x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [4604,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x2f1 : SqPack.T5.BitTree.pass hh vv cp2s2x2f1 (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f1 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f1 _ _ _ (by norm_num) (by norm_num) bp2s2x2f1
#print axioms gp2s2x2f1

private noncomputable def cp2s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [29180,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s2x2f2 : SqPack.T5.BitTree.pass hh vv cp2s2x2f2 (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f2 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f2 _ _ _ (by norm_num) (by norm_num) bp2s2x2f2
#print axioms gp2s2x2f2

private noncomputable def cp2s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,654840] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x2f3 : SqPack.T5.BitTree.pass hh vv cp2s2x2f3 (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f3 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f3 _ _ _ (by norm_num) (by norm_num) bp2s2x2f3
#print axioms gp2s2x2f3

private noncomputable def cp2s2x17a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [4604,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x17a : SqPack.T5.BitTree.pass hh vv cp2s2x17a (25/2048) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x17a : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x17a _ _ _ (by norm_num) (by norm_num) bp2s2x17a
#print axioms gp2s2x17a

private noncomputable def cp2s2x17b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,654840] [4348,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x17b : SqPack.T5.BitTree.pass hh vv cp2s2x17b (25/2048) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x17b : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x17b _ _ _ (by norm_num) (by norm_num) bp2s2x17b
#print axioms gp2s2x17b

private noncomputable def cp2s2x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,654840] [29180,129152,2088896,8374256,33491424,2093560,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x2f8 : SqPack.T5.BitTree.pass hh vv cp2s2x2f8 (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f8 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f8 _ _ _ (by norm_num) (by norm_num) bp2s2x2f8
#print axioms gp2s2x2f8

private noncomputable def cp2s2x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,654840] [4604,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x2f9 : SqPack.T5.BitTree.pass hh vv cp2s2x2f9 (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x2f9 _ _ _ (by norm_num) (by norm_num) bp2s2x2f9
#print axioms gp2s2x2f9

end SqPack.T5.LB.K75_84_1
