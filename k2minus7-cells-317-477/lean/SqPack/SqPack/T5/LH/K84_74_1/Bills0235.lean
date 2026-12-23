import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,516600])
private theorem bp8s5x4c : SqPack.T5.BitTree.pass hh vv cp8s5x4c (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x4c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x4c _ _ _ (by norm_num) (by norm_num) bp8s5x4c
#print axioms gp8s5x4c

private noncomputable def cp8s5x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988] [0,2093308,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,516600])
private theorem bp8s5x4d : SqPack.T5.BitTree.pass hh vv cp8s5x4d (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x4d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x4d _ _ _ (by norm_num) (by norm_num) bp8s5x4d
#print axioms gp8s5x4d

private noncomputable def cp8s5x138 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2090944,61948] [0,3928316,1047296,134217696,268206048,134086624,8372208,16768992,67044320,66994144,2095296,516600])
private theorem bp8s5x138 : SqPack.T5.BitTree.pass hh vv cp8s5x138 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x138 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x138 _ _ _ (by norm_num) (by norm_num) bp8s5x138
#print axioms gp8s5x138

private noncomputable def cp8s5x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,516600])
private theorem bp8s5x139 : SqPack.T5.BitTree.pass hh vv cp8s5x139 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x139 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x139 _ _ _ (by norm_num) (by norm_num) bp8s5x139
#print axioms gp8s5x139

private noncomputable def cp8s5x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4188128,16613312,2089408,193020] [0,1831164,1047296,134217696,268206048,134021088,8361968,12572640,67044064,64888800,915520,2089464])
private theorem bp8s5x9d : SqPack.T5.BitTree.pass hh vv cp8s5x9d (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x9d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x9d _ _ _ (by norm_num) (by norm_num) bp8s5x9d
#print axioms gp8s5x9d

private noncomputable def cp8s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,64896992,1964224,1040888])
private theorem bp8s5x4f : SqPack.T5.BitTree.pass hh vv cp8s5x4f (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x4f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x4f _ _ _ (by norm_num) (by norm_num) bp8s5x4f
#print axioms gp8s5x4f

private noncomputable def cp8s5x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,504])
private theorem bp8s5x140 : SqPack.T5.BitTree.pass hh vv cp8s5x140 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x140 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x140 _ _ _ (by norm_num) (by norm_num) bp8s5x140
#print axioms gp8s5x140

private noncomputable def cp8s5xa08 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,488])
private theorem bp8s5xa08 : SqPack.T5.BitTree.pass hh vv cp8s5xa08 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5xa08 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5xa08 _ _ _ (by norm_num) (by norm_num) bp8s5xa08
#print axioms gp8s5xa08

private noncomputable def cp8s5x1412 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,488])
private theorem bp8s5x1412 : SqPack.T5.BitTree.pass hh vv cp8s5x1412 (45/2048) (23/1024) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x1412 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x1412 _ _ _ (by norm_num) (by norm_num) bp8s5x1412
#print axioms gp8s5x1412

end SqPack.T5.LH.K84_74_1
