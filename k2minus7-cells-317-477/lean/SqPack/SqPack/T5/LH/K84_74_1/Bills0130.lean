import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2090944,4604] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,516600])
private theorem bp8s2x2d2 : SqPack.T5.BitTree.pass hh vv cp8s2x2d2 (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d2 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x2d2 _ _ _ (by norm_num) (by norm_num) bp8s2x2d2
#print axioms gp8s2x2d2

private noncomputable def cp8s2x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089920,12540] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,1040888])
private theorem bp8s2x2d3 : SqPack.T5.BitTree.pass hh vv cp8s2x2d3 (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d3 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x2d3 _ _ _ (by norm_num) (by norm_num) bp8s2x2d3
#print axioms gp8s2x2d3

private noncomputable def cp8s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,2089464])
private theorem bp8s2xb5 : SqPack.T5.BitTree.pass hh vv cp8s2xb5 (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2xb5 _ _ _ (by norm_num) (by norm_num) bp8s2xb5
#print axioms gp8s2xb5

private noncomputable def cp8s2xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,516600])
private theorem bp8s2xb6 : SqPack.T5.BitTree.pass hh vv cp8s2xb6 (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xb6 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2xb6 _ _ _ (by norm_num) (by norm_num) bp8s2xb6
#print axioms gp8s2xb6

private noncomputable def cp8s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,29180] [0,1831164,1046784,134217696,268206048,134021088,8361968,12572640,67044064,64888800,915520,2089464])
private theorem bp8s2xb7 : SqPack.T5.BitTree.pass hh vv cp8s2xb7 (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xb7 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2xb7 _ _ _ (by norm_num) (by norm_num) bp8s2xb7
#print axioms gp8s2xb7

private noncomputable def cp8s2x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,254456])
private theorem bp8s2x2e0 : SqPack.T5.BitTree.pass hh vv cp8s2x2e0 (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2e0 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x2e0 _ _ _ (by norm_num) (by norm_num) bp8s2x2e0
#print axioms gp8s2x2e0

private noncomputable def cp8s2x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044984,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,254456])
private theorem bp8s2x5c2 : SqPack.T5.BitTree.pass hh vv cp8s2x5c2 (29/2048) (15/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x5c2 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x5c2 _ _ _ (by norm_num) (by norm_num) bp8s2x5c2
#print axioms gp8s2x5c2

private noncomputable def cp8s2x5c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,254456])
private theorem bp8s2x5c3 : SqPack.T5.BitTree.pass hh vv cp8s2x5c3 (29/2048) (15/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x5c3 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x5c3 _ _ _ (by norm_num) (by norm_num) bp8s2x5c3
#print axioms gp8s2x5c3

private noncomputable def cp8s2x171 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,254456])
private theorem bp8s2x171 : SqPack.T5.BitTree.pass hh vv cp8s2x171 (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x171 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x171 _ _ _ (by norm_num) (by norm_num) bp8s2x171
#print axioms gp8s2x171

end SqPack.T5.LH.K84_74_1
