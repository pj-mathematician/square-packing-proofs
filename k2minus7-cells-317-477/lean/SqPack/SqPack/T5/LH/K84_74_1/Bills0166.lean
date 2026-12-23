import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x4d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,254456])
private theorem bp8s3x4d3 : SqPack.T5.BitTree.pass hh vv cp8s3x4d3 (1/64) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4d3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x4d3 _ _ _ (by norm_num) (by norm_num) bp8s3x4d3
#print axioms gp8s3x4d3

private noncomputable def cp8s3x135 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134086624,8361968,16766944,67044320,66994144,1964224,123384])
private theorem bp8s3x135 : SqPack.T5.BitTree.pass hh vv cp8s3x135 (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x135 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x135 _ _ _ (by norm_num) (by norm_num) bp8s3x135
#print axioms gp8s3x135

private noncomputable def cp8s3x9b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,1044988] [0,4190460,1047296,134217696,268206048,134086624,8370160,16762848,67044320,66994144,2095296,254456])
private theorem bp8s3x9b : SqPack.T5.BitTree.pass hh vv cp8s3x9b (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x9b _ _ _ (by norm_num) (by norm_num) bp8s3x9b
#print axioms gp8s3x9b

private noncomputable def cp8s3x270 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,57848])
private theorem bp8s3x270 : SqPack.T5.BitTree.pass hh vv cp8s3x270 (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x270 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x270 _ _ _ (by norm_num) (by norm_num) bp8s3x270
#print axioms gp8s3x270

private noncomputable def cp8s3x271 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8361968,16766944,67044320,66994144,1964224,57848])
private theorem bp8s3x271 : SqPack.T5.BitTree.pass hh vv cp8s3x271 (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x271 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x271 _ _ _ (by norm_num) (by norm_num) bp8s3x271
#print axioms gp8s3x271

private noncomputable def cp8s3x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s3x139 : SqPack.T5.BitTree.pass hh vv cp8s3x139 (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x139 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x139 _ _ _ (by norm_num) (by norm_num) bp8s3x139
#print axioms gp8s3x139

private noncomputable def cp8s3x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s3x9d : SqPack.T5.BitTree.pass hh vv cp8s3x9d (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x9d _ _ _ (by norm_num) (by norm_num) bp8s3x9d
#print axioms gp8s3x9d

private noncomputable def cp8s3x4f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,57848])
private theorem bp8s3x4f0 : SqPack.T5.BitTree.pass hh vv cp8s3x4f0 (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x4f0 _ _ _ (by norm_num) (by norm_num) bp8s3x4f0
#print axioms gp8s3x4f0

private noncomputable def cp8s3x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,57848])
private theorem bp8s3x4f1 : SqPack.T5.BitTree.pass hh vv cp8s3x4f1 (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x4f1 _ _ _ (by norm_num) (by norm_num) bp8s3x4f1
#print axioms gp8s3x4f1

end SqPack.T5.LH.K84_74_1
