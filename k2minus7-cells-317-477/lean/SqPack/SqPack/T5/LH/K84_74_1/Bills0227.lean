import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044984,4189632,4188128,16777152,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64921568,915520,516600])
private theorem bp8s4x1e2 : SqPack.T5.BitTree.pass hh vv cp8s4x1e2 (43/2048) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1e2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x1e2 _ _ _ (by norm_num) (by norm_num) bp8s4x1e2
#print axioms gp8s4x1e2

private noncomputable def cp8s4x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,516600])
private theorem bp8s4x1e3 : SqPack.T5.BitTree.pass hh vv cp8s4x1e3 (43/2048) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1e3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x1e3 _ _ _ (by norm_num) (by norm_num) bp8s4x1e3
#print axioms gp8s4x1e3

private noncomputable def cp8s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,61948] [0,2093308,1047296,134217696,268206048,134021088,8361968,12572640,67046368,64888800,915520,516600])
private theorem bp8s4x79 : SqPack.T5.BitTree.pass hh vv cp8s4x79 (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x79 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x79 _ _ _ (by norm_num) (by norm_num) bp8s4x79
#print axioms gp8s4x79

private noncomputable def cp8s4x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64921568,915520,516600])
private theorem bp8s4x1e8 : SqPack.T5.BitTree.pass hh vv cp8s4x1e8 (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1e8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x1e8 _ _ _ (by norm_num) (by norm_num) bp8s4x1e8
#print axioms gp8s4x1e8

private noncomputable def cp8s4x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12540] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,516600])
private theorem bp8s4x3d2 : SqPack.T5.BitTree.pass hh vv cp8s4x3d2 (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x3d2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x3d2 _ _ _ (by norm_num) (by norm_num) bp8s4x3d2
#print axioms gp8s4x3d2

private noncomputable def cp8s4x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,12540] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,1040888])
private theorem bp8s4x3d3 : SqPack.T5.BitTree.pass hh vv cp8s4x3d3 (43/2048) (11/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x3d3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x3d3 _ _ _ (by norm_num) (by norm_num) bp8s4x3d3
#print axioms gp8s4x3d3

private noncomputable def cp8s4xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4188128,16744384,2089408,4604] [0,1831164,1047296,134217696,268206048,134021088,8361968,12574688,67046368,64921568,915520,2089464])
private theorem bp8s4xf5 : SqPack.T5.BitTree.pass hh vv cp8s4xf5 (43/2048) (11/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xf5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4xf5 _ _ _ (by norm_num) (by norm_num) bp8s4xf5
#print axioms gp8s4xf5

private noncomputable def cp8s4x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084832,8374256,33489376,2093560,4190176,4188128,16777184,2090944,61948] [0,3928316,1048320,134217712,268206048,134086624,8372208,16777184,67051504,67108832,2095296,1040888])
private theorem bp8s4x7b : SqPack.T5.BitTree.pass hh vv cp8s4x7b (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x7b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x7b _ _ _ (by norm_num) (by norm_num) bp8s4x7b
#print axioms gp8s4x7b

private noncomputable def cp8s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,516600])
private theorem bp8s4x7c : SqPack.T5.BitTree.pass hh vv cp8s4x7c (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x7c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x7c _ _ _ (by norm_num) (by norm_num) bp8s4x7c
#print axioms gp8s4x7c

end SqPack.T5.LH.K84_74_1
