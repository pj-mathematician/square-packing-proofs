import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x163 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,516600])
private theorem bp8s3x163 : SqPack.T5.BitTree.pass hh vv cp8s3x163 (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x163 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x163 _ _ _ (by norm_num) (by norm_num) bp8s3x163
#print axioms gp8s3x163

private noncomputable def cp8s3x164 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,254456])
private theorem bp8s3x164 : SqPack.T5.BitTree.pass hh vv cp8s3x164 (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x164 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x164 _ _ _ (by norm_num) (by norm_num) bp8s3x164
#print axioms gp8s3x164

private noncomputable def cp8s3x165 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,254456])
private theorem bp8s3x165 : SqPack.T5.BitTree.pass hh vv cp8s3x165 (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x165 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x165 _ _ _ (by norm_num) (by norm_num) bp8s3x165
#print axioms gp8s3x165

private noncomputable def cp8s3x166 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s3x166 : SqPack.T5.BitTree.pass hh vv cp8s3x166 (1/64) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x166 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x166 _ _ _ (by norm_num) (by norm_num) bp8s3x166
#print axioms gp8s3x166

private noncomputable def cp8s3x167 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s3x167 : SqPack.T5.BitTree.pass hh vv cp8s3x167 (17/1024) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x167 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x167 _ _ _ (by norm_num) (by norm_num) bp8s3x167
#print axioms gp8s3x167

private noncomputable def cp8s3x5a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,254456])
private theorem bp8s3x5a0 : SqPack.T5.BitTree.pass hh vv cp8s3x5a0 (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x5a0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x5a0 _ _ _ (by norm_num) (by norm_num) bp8s3x5a0
#print axioms gp8s3x5a0

private noncomputable def cp8s3x5a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,254456])
private theorem bp8s3x5a1 : SqPack.T5.BitTree.pass hh vv cp8s3x5a1 (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x5a1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x5a1 _ _ _ (by norm_num) (by norm_num) bp8s3x5a1
#print axioms gp8s3x5a1

private noncomputable def cp8s3x5a2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s3x5a2 : SqPack.T5.BitTree.pass hh vv cp8s3x5a2 (1/64) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x5a2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x5a2 _ _ _ (by norm_num) (by norm_num) bp8s3x5a2
#print axioms gp8s3x5a2

private noncomputable def cp8s3x5a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,516600])
private theorem bp8s3x5a3 : SqPack.T5.BitTree.pass hh vv cp8s3x5a3 (17/1024) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x5a3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x5a3 _ _ _ (by norm_num) (by norm_num) bp8s3x5a3
#print axioms gp8s3x5a3

end SqPack.T5.LH.K84_74_1
