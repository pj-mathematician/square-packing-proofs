import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x100 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,25064] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x100 : SqPack.T5.BitTree.pass hh vv cp8s1x100 (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x100 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x100 _ _ _ (by norm_num) (by norm_num) bp8s1x100
#print axioms gp8s1x100

private noncomputable def cp8s1x202 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,25080] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x202 : SqPack.T5.BitTree.pass hh vv cp8s1x202 (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x202 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x202 _ _ _ (by norm_num) (by norm_num) bp8s1x202
#print axioms gp8s1x202

private noncomputable def cp8s1x203 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,2095296,123384] [0,2093564,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x203 : SqPack.T5.BitTree.pass hh vv cp8s1x203 (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x203 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x203 _ _ _ (by norm_num) (by norm_num) bp8s1x203
#print axioms gp8s1x203

private noncomputable def cp8s1x102 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,2095296,25080] [0,2093564,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x102 : SqPack.T5.BitTree.pass hh vv cp8s1x102 (1/4096) (39/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x102 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x102 _ _ _ (by norm_num) (by norm_num) bp8s1x102
#print axioms gp8s1x102

private noncomputable def cp8s1x40c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,2095296,25080] [0,2093564,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x40c : SqPack.T5.BitTree.pass hh vv cp8s1x40c (1/4096) (39/32768) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x40c : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x40c _ _ _ (by norm_num) (by norm_num) bp8s1x40c
#print axioms gp8s1x40c

private noncomputable def cp8s1x40d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,2095296,25080] [0,2093564,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,127484])
private theorem bp8s1x40d : SqPack.T5.BitTree.pass hh vv cp8s1x40d (1/4096) (39/32768) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x40d : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x40d _ _ _ (by norm_num) (by norm_num) bp8s1x40d
#print axioms gp8s1x40d

private noncomputable def cp8s1x207 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,2095296,25080] [0,2093564,129152,2084800,8374256,33489376,2093304,4186560,4187104,16646080,2089408,127484])
private theorem bp8s1x207 : SqPack.T5.BitTree.pass hh vv cp8s1x207 (1/4096) (39/32768) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x207 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x207 _ _ _ (by norm_num) (by norm_num) bp8s1x207
#print axioms gp8s1x207

private noncomputable def cp8s1x104 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,4317688] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x104 : SqPack.T5.BitTree.pass hh vv cp8s1x104 (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x104 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x104 _ _ _ (by norm_num) (by norm_num) bp8s1x104
#print axioms gp8s1x104

private noncomputable def cp8s1x20a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,4317688] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,500])
private theorem bp8s1x20a : SqPack.T5.BitTree.pass hh vv cp8s1x20a (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x20a : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x20a _ _ _ (by norm_num) (by norm_num) bp8s1x20a
#print axioms gp8s1x20a

end SqPack.T5.LG.K74_84_0
