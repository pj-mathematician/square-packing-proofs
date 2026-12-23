import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,785912] [1044988,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (1/4096) (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,654840] [520700,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x1a : SqPack.T5.BitTree.pass hh vv cp2s1x1a (1/4096) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x1a _ _ _ (by norm_num) (by norm_num) bp2s1x1a
#print axioms gp2s1x1a

private noncomputable def cp2s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,540152] [127484,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1x6c : SqPack.T5.BitTree.pass hh vv cp2s1x6c (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x6c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x6c _ _ _ (by norm_num) (by norm_num) bp2s1x6c
#print axioms gp2s1x6c

private noncomputable def cp2s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,654840] [127484,125056,2083776,6277104,16712160,717048,3137984,4187104,16613312,2089408,1044988,0])
private theorem bp2s1x6d : SqPack.T5.BitTree.pass hh vv cp2s1x6d (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x6d _ _ _ (by norm_num) (by norm_num) bp2s1x6d
#print axioms gp2s1x6d

private noncomputable def cp2s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,785912] [127484,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1x37 : SqPack.T5.BitTree.pass hh vv cp2s1x37 (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x37 _ _ _ (by norm_num) (by norm_num) bp2s1x37
#print axioms gp2s1x37

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [29180,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,654840] [29180,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,785912] [29180,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x78 : SqPack.T5.BitTree.pass hh vv cp2s1x78 (1/4096) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x78 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x78 _ _ _ (by norm_num) (by norm_num) bp2s1x78
#print axioms gp2s1x78

end SqPack.T5.LE.K75_84_0
