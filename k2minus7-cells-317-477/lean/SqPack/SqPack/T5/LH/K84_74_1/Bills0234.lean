import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x121 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,254456])
private theorem bp8s5x121 : SqPack.T5.BitTree.pass hh vv cp8s5x121 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x121 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x121 _ _ _ (by norm_num) (by norm_num) bp8s5x121
#print axioms gp8s5x121

private noncomputable def cp8s5x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044984,4189632,4188128,16777152,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64921568,915520,516600])
private theorem bp8s5x122 : SqPack.T5.BitTree.pass hh vv cp8s5x122 (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x122 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x122 _ _ _ (by norm_num) (by norm_num) bp8s5x122
#print axioms gp8s5x122

private noncomputable def cp8s5x123 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,516600])
private theorem bp8s5x123 : SqPack.T5.BitTree.pass hh vv cp8s5x123 (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x123 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x123 _ _ _ (by norm_num) (by norm_num) bp8s5x123
#print axioms gp8s5x123

private noncomputable def cp8s5x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,61948] [0,2093308,1047296,134217696,268206048,134021088,8361968,12572640,67046368,64888800,915520,516600])
private theorem bp8s5x49 : SqPack.T5.BitTree.pass hh vv cp8s5x49 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x49 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x49 _ _ _ (by norm_num) (by norm_num) bp8s5x49
#print axioms gp8s5x49

private noncomputable def cp8s5x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4187584,4188128,16744384,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64921568,915520,516600])
private theorem bp8s5x128 : SqPack.T5.BitTree.pass hh vv cp8s5x128 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x128 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x128 _ _ _ (by norm_num) (by norm_num) bp8s5x128
#print axioms gp8s5x128

private noncomputable def cp8s5x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,12540] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,516600])
private theorem bp8s5x252 : SqPack.T5.BitTree.pass hh vv cp8s5x252 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x252 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x252 _ _ _ (by norm_num) (by norm_num) bp8s5x252
#print axioms gp8s5x252

private noncomputable def cp8s5x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,12540] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,1040888])
private theorem bp8s5x253 : SqPack.T5.BitTree.pass hh vv cp8s5x253 (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x253 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x253 _ _ _ (by norm_num) (by norm_num) bp8s5x253
#print axioms gp8s5x253

private noncomputable def cp8s5x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4188128,16744384,2089408,4604] [0,1831164,1047296,134217696,268206048,134021088,8361968,12574688,67046368,64921568,915520,2089464])
private theorem bp8s5x95 : SqPack.T5.BitTree.pass hh vv cp8s5x95 (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x95 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x95 _ _ _ (by norm_num) (by norm_num) bp8s5x95
#print axioms gp8s5x95

private noncomputable def cp8s5x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2090944,61948] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67043296,2095296,1040888])
private theorem bp8s5x4b : SqPack.T5.BitTree.pass hh vv cp8s5x4b (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x4b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x4b _ _ _ (by norm_num) (by norm_num) bp8s5x4b
#print axioms gp8s5x4b

end SqPack.T5.LH.K84_74_1
