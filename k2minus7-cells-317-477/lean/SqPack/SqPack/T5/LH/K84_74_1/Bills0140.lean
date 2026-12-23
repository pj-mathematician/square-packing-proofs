import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,254456])
private theorem bp8s2x1b1 : SqPack.T5.BitTree.pass hh vv cp8s2x1b1 (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b1 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x1b1 _ _ _ (by norm_num) (by norm_num) bp8s2x1b1
#print axioms gp8s2x1b1

private noncomputable def cp8s2x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,516600])
private theorem bp8s2x1b2 : SqPack.T5.BitTree.pass hh vv cp8s2x1b2 (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x1b2 _ _ _ (by norm_num) (by norm_num) bp8s2x1b2
#print axioms gp8s2x1b2

private noncomputable def cp8s2x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,516600])
private theorem bp8s2x1b3 : SqPack.T5.BitTree.pass hh vv cp8s2x1b3 (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x1b3 _ _ _ (by norm_num) (by norm_num) bp8s2x1b3
#print axioms gp8s2x1b3

private noncomputable def cp8s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,516600])
private theorem bp8s2x6d : SqPack.T5.BitTree.pass hh vv cp8s2x6d (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x6d _ _ _ (by norm_num) (by norm_num) bp8s2x6d
#print axioms gp8s2x6d

private noncomputable def cp8s2x370 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,516600])
private theorem bp8s2x370 : SqPack.T5.BitTree.pass hh vv cp8s2x370 (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x370 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x370 _ _ _ (by norm_num) (by norm_num) bp8s2x370
#print axioms gp8s2x370

private noncomputable def cp8s2x371 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16646080,2089408,61948] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s2x371 : SqPack.T5.BitTree.pass hh vv cp8s2x371 (15/1024) (31/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x371 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x371 _ _ _ (by norm_num) (by norm_num) bp8s2x371
#print axioms gp8s2x371

private noncomputable def cp8s2x372 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,516600])
private theorem bp8s2x372 : SqPack.T5.BitTree.pass hh vv cp8s2x372 (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x372 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x372 _ _ _ (by norm_num) (by norm_num) bp8s2x372
#print axioms gp8s2x372

private noncomputable def cp8s2x373 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,520700] [0,1831164,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,2089464])
private theorem bp8s2x373 : SqPack.T5.BitTree.pass hh vv cp8s2x373 (15/1024) (31/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x373 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x373 _ _ _ (by norm_num) (by norm_num) bp8s2x373
#print axioms gp8s2x373

private noncomputable def cp8s2xdd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,193020] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,2089464])
private theorem bp8s2xdd : SqPack.T5.BitTree.pass hh vv cp8s2xdd (15/1024) (31/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xdd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2xdd _ _ _ (by norm_num) (by norm_num) bp8s2xdd
#print axioms gp8s2xdd

end SqPack.T5.LH.K84_74_1
