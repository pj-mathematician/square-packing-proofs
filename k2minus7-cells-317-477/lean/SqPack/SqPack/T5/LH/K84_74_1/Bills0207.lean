import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x97 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,29180] [0,1831164,1046784,134217696,268206048,134021088,8357872,12048352,67044064,64888800,915520,2089464])
private theorem bp8s4x97 : SqPack.T5.BitTree.pass hh vv cp8s4x97 (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x97 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x97 _ _ _ (by norm_num) (by norm_num) bp8s4x97
#print axioms gp8s4x97

private noncomputable def cp8s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,516600])
private theorem bp8s4x4c : SqPack.T5.BitTree.pass hh vv cp8s4x4c (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x4c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x4c _ _ _ (by norm_num) (by norm_num) bp8s4x4c
#print axioms gp8s4x4c

private noncomputable def cp8s4x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,516600])
private theorem bp8s4x4d : SqPack.T5.BitTree.pass hh vv cp8s4x4d (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x4d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x4d _ _ _ (by norm_num) (by norm_num) bp8s4x4d
#print axioms gp8s4x4d

private noncomputable def cp8s4x270 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,516600])
private theorem bp8s4x270 : SqPack.T5.BitTree.pass hh vv cp8s4x270 (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x270 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x270 _ _ _ (by norm_num) (by norm_num) bp8s4x270
#print axioms gp8s4x270

private noncomputable def cp8s4x271 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8357872,12572640,67044320,64888800,915520,2089464])
private theorem bp8s4x271 : SqPack.T5.BitTree.pass hh vv cp8s4x271 (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x271 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x271 _ _ _ (by norm_num) (by norm_num) bp8s4x271
#print axioms gp8s4x271

private noncomputable def cp8s4x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,516600])
private theorem bp8s4x139 : SqPack.T5.BitTree.pass hh vv cp8s4x139 (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x139 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x139 _ _ _ (by norm_num) (by norm_num) bp8s4x139
#print axioms gp8s4x139

private noncomputable def cp8s4x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,193020] [0,3928316,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,2089464])
private theorem bp8s4x9d : SqPack.T5.BitTree.pass hh vv cp8s4x9d (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x9d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x9d _ _ _ (by norm_num) (by norm_num) bp8s4x9d
#print axioms gp8s4x9d

private noncomputable def cp8s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089920,1044988] [0,3928316,1047296,134217696,268206048,134086624,8370160,16762848,67044320,66994144,2095296,1040888])
private theorem bp8s4x4f : SqPack.T5.BitTree.pass hh vv cp8s4x4f (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x4f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x4f _ _ _ (by norm_num) (by norm_num) bp8s4x4f
#print axioms gp8s4x4f

private noncomputable def cp8s4x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,504])
private theorem bp8s4x140 : SqPack.T5.BitTree.pass hh vv cp8s4x140 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x140 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x140 _ _ _ (by norm_num) (by norm_num) bp8s4x140
#print axioms gp8s4x140

end SqPack.T5.LH.K84_74_1
