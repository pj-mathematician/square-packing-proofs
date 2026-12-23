import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x271 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16646080,2089408,61948] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s2x271 : SqPack.T5.BitTree.pass hh vv cp8s2x271 (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x271 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x271 _ _ _ (by norm_num) (by norm_num) bp8s2x271
#print axioms gp8s2x271

private noncomputable def cp8s2x272 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16613312,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,516600])
private theorem bp8s2x272 : SqPack.T5.BitTree.pass hh vv cp8s2x272 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x272 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x272 _ _ _ (by norm_num) (by norm_num) bp8s2x272
#print axioms gp8s2x272

private noncomputable def cp8s2x273 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,520700] [0,1831164,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,2089464])
private theorem bp8s2x273 : SqPack.T5.BitTree.pass hh vv cp8s2x273 (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x273 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x273 _ _ _ (by norm_num) (by norm_num) bp8s2x273
#print axioms gp8s2x273

private noncomputable def cp8s2x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,193020] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,2089464])
private theorem bp8s2x9d : SqPack.T5.BitTree.pass hh vv cp8s2x9d (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x9d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x9d _ _ _ (by norm_num) (by norm_num) bp8s2x9d
#print axioms gp8s2x9d

private noncomputable def cp8s2x278 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,1044988] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s2x278 : SqPack.T5.BitTree.pass hh vv cp8s2x278 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x278 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x278 _ _ _ (by norm_num) (by norm_num) bp8s2x278
#print axioms gp8s2x278

private noncomputable def cp8s2x279 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,520700] [0,3928316,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s2x279 : SqPack.T5.BitTree.pass hh vv cp8s2x279 (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x279 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x279 _ _ _ (by norm_num) (by norm_num) bp8s2x279
#print axioms gp8s2x279

private noncomputable def cp8s2x13d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,1044988] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,1040888])
private theorem bp8s2x13d : SqPack.T5.BitTree.pass hh vv cp8s2x13d (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x13d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x13d _ _ _ (by norm_num) (by norm_num) bp8s2x13d
#print axioms gp8s2x13d

private noncomputable def cp8s2x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988] [0,1831164,1046784,134152160,268206048,133971936,8357872,12568544,67044320,64888800,915520,2089464])
private theorem bp8s2x9f : SqPack.T5.BitTree.pass hh vv cp8s2x9f (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x9f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x9f _ _ _ (by norm_num) (by norm_num) bp8s2x9f
#print axioms gp8s2x9f

private noncomputable def cp8s2x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64929760,915648,488])
private theorem bp8s2x140 : SqPack.T5.BitTree.pass hh vv cp8s2x140 (29/2048) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x140 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x140 _ _ _ (by norm_num) (by norm_num) bp8s2x140
#print axioms gp8s2x140

end SqPack.T5.LH.K84_74_1
