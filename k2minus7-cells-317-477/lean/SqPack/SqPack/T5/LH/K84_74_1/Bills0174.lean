import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x5c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,193020] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,516600])
private theorem bp8s3x5c3 : SqPack.T5.BitTree.pass hh vv cp8s3x5c3 (17/1024) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x5c3 _ _ _ (by norm_num) (by norm_num) bp8s3x5c3
#print axioms gp8s3x5c3

private noncomputable def cp8s3x171 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,516600])
private theorem bp8s3x171 : SqPack.T5.BitTree.pass hh vv cp8s3x171 (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x171 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x171 _ _ _ (by norm_num) (by norm_num) bp8s3x171
#print axioms gp8s3x171

private noncomputable def cp8s3x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,2095296,516600])
private theorem bp8s3x2e4 : SqPack.T5.BitTree.pass hh vv cp8s3x2e4 (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x2e4 _ _ _ (by norm_num) (by norm_num) bp8s3x2e4
#print axioms gp8s3x2e4

private noncomputable def cp8s3x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4187584,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s3x2e5 : SqPack.T5.BitTree.pass hh vv cp8s3x2e5 (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x2e5 _ _ _ (by norm_num) (by norm_num) bp8s3x2e5
#print axioms gp8s3x2e5

private noncomputable def cp8s3x173 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,2093564] [0,3928316,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64888800,915520,516600])
private theorem bp8s3x173 : SqPack.T5.BitTree.pass hh vv cp8s3x173 (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x173 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x173 _ _ _ (by norm_num) (by norm_num) bp8s3x173
#print axioms gp8s3x173

private noncomputable def cp8s3x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,2089464])
private theorem bp8s3x2e8 : SqPack.T5.BitTree.pass hh vv cp8s3x2e8 (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x2e8 _ _ _ (by norm_num) (by norm_num) bp8s3x2e8
#print axioms gp8s3x2e8

private noncomputable def cp8s3x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,193020] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,2089464])
private theorem bp8s3x2e9 : SqPack.T5.BitTree.pass hh vv cp8s3x2e9 (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x2e9 _ _ _ (by norm_num) (by norm_num) bp8s3x2e9
#print axioms gp8s3x2e9

private noncomputable def cp8s3x175 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,2089464])
private theorem bp8s3x175 : SqPack.T5.BitTree.pass hh vv cp8s3x175 (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x175 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x175 _ _ _ (by norm_num) (by norm_num) bp8s3x175
#print axioms gp8s3x175

private noncomputable def cp8s3xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4187584,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,2089464])
private theorem bp8s3xbb : SqPack.T5.BitTree.pass hh vv cp8s3xbb (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xbb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xbb _ _ _ (by norm_num) (by norm_num) bp8s3xbb
#print axioms gp8s3xbb

end SqPack.T5.LH.K84_74_1
