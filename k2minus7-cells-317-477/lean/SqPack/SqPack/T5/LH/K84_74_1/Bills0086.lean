import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x165 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s1x165 : SqPack.T5.BitTree.pass hh vv cp8s1x165 (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x165 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x165 _ _ _ (by norm_num) (by norm_num) bp8s1x165
#print axioms gp8s1x165

private noncomputable def cp8s1xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564] [0,3928316,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,254456])
private theorem bp8s1xb3 : SqPack.T5.BitTree.pass hh vv cp8s1xb3 (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xb3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xb3 _ _ _ (by norm_num) (by norm_num) bp8s1xb3
#print axioms gp8s1xb3

private noncomputable def cp8s1x5a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,516600])
private theorem bp8s1x5a0 : SqPack.T5.BitTree.pass hh vv cp8s1x5a0 (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x5a0 _ _ _ (by norm_num) (by norm_num) bp8s1x5a0
#print axioms gp8s1x5a0

private noncomputable def cp8s1x5a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,516600])
private theorem bp8s1x5a1 : SqPack.T5.BitTree.pass hh vv cp8s1x5a1 (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x5a1 _ _ _ (by norm_num) (by norm_num) bp8s1x5a1
#print axioms gp8s1x5a1

private noncomputable def cp8s1x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s1x2d1 : SqPack.T5.BitTree.pass hh vv cp8s1x2d1 (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2d1 _ _ _ (by norm_num) (by norm_num) bp8s1x2d1
#print axioms gp8s1x2d1

private noncomputable def cp8s1x169 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,2095296,516600])
private theorem bp8s1x169 : SqPack.T5.BitTree.pass hh vv cp8s1x169 (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x169 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x169 _ _ _ (by norm_num) (by norm_num) bp8s1x169
#print axioms gp8s1x169

private noncomputable def cp8s1x2d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8357872,16766944,67044320,64896992,915648,2089464])
private theorem bp8s1x2d4 : SqPack.T5.BitTree.pass hh vv cp8s1x2d4 (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2d4 _ _ _ (by norm_num) (by norm_num) bp8s1x2d4
#print axioms gp8s1x2d4

private noncomputable def cp8s1x2d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,520700] [0,3928316,1046784,134152160,268206048,134004704,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s1x2d5 : SqPack.T5.BitTree.pass hh vv cp8s1x2d5 (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2d5 _ _ _ (by norm_num) (by norm_num) bp8s1x2d5
#print axioms gp8s1x2d5

private noncomputable def cp8s1x16b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,1044988] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,2089464])
private theorem bp8s1x16b : SqPack.T5.BitTree.pass hh vv cp8s1x16b (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x16b _ _ _ (by norm_num) (by norm_num) bp8s1x16b
#print axioms gp8s1x16b

end SqPack.T5.LH.K84_74_1
