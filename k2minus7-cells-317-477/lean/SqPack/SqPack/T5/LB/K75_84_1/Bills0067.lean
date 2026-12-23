import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x35a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x35a : SqPack.T5.BitTree.pass hh vv cp2s3x35a (15/1024) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x35a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x35a _ _ _ (by norm_num) (by norm_num) bp2s3x35a
#print axioms gp2s3x35a

private noncomputable def cp2s3x35b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [4604,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x35b : SqPack.T5.BitTree.pass hh vv cp2s3x35b (15/1024) (31/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x35b : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x35b _ _ _ (by norm_num) (by norm_num) bp2s3x35b
#print axioms gp2s3x35b

private noncomputable def cp2s3xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,540152] [4604,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s3xd7 : SqPack.T5.BitTree.pass hh vv cp2s3xd7 (15/1024) (31/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xd7 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3xd7 _ _ _ (by norm_num) (by norm_num) bp2s3xd7
#print axioms gp2s3xd7

private noncomputable def cp2s3x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [61948,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x1b0 : SqPack.T5.BitTree.pass hh vv cp2s3x1b0 (15/1024) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b0 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x1b0 _ _ _ (by norm_num) (by norm_num) bp2s3x1b0
#print axioms gp2s3x1b0

private noncomputable def cp2s3x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [61948,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x1b1 : SqPack.T5.BitTree.pass hh vv cp2s3x1b1 (15/1024) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b1 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x1b1 _ _ _ (by norm_num) (by norm_num) bp2s3x1b1
#print axioms gp2s3x1b1

private noncomputable def cp2s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [29180,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x1b2 : SqPack.T5.BitTree.pass hh vv cp2s3x1b2 (15/1024) (31/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x1b2 _ _ _ (by norm_num) (by norm_num) bp2s3x1b2
#print axioms gp2s3x1b2

private noncomputable def cp2s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [29180,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s3x1b3 : SqPack.T5.BitTree.pass hh vv cp2s3x1b3 (15/1024) (31/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x1b3 _ _ _ (by norm_num) (by norm_num) bp2s3x1b3
#print axioms gp2s3x1b3

private noncomputable def cp2s3x6d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,785912] [29180,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s3x6d : SqPack.T5.BitTree.pass hh vv cp2s3x6d (15/1024) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x6d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x6d _ _ _ (by norm_num) (by norm_num) bp2s3x6d
#print axioms gp2s3x6d

private noncomputable def cp2s3x370 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,540152] [29180,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s3x370 : SqPack.T5.BitTree.pass hh vv cp2s3x370 (15/1024) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x370 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s3x370 _ _ _ (by norm_num) (by norm_num) bp2s3x370
#print axioms gp2s3x370

end SqPack.T5.LB.K75_84_1
