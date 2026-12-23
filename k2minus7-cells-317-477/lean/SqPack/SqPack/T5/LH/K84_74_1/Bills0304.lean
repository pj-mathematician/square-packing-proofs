import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,782840,3141056,4188128,16744384,2089408,61948] [0,2093308,1047296,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,516600])
private theorem bp8s8x49 : SqPack.T5.BitTree.pass hh vv cp8s8x49 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x49 _ _ _ (by norm_num) (by norm_num) bp8s8x49
#print axioms gp8s8x49

private noncomputable def cp8s8x94 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,516600])
private theorem bp8s8x94 : SqPack.T5.BitTree.pass hh vv cp8s8x94 (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x94 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x94 _ _ _ (by norm_num) (by norm_num) bp8s8x94
#print axioms gp8s8x94

private noncomputable def cp8s8x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,3137984,4188128,16744384,2089408,4604] [0,1831164,1047296,134217696,268206048,134021088,8361968,12048352,67046112,64921568,915520,2089464])
private theorem bp8s8x95 : SqPack.T5.BitTree.pass hh vv cp8s8x95 (7/256) (57/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x95 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x95 _ _ _ (by norm_num) (by norm_num) bp8s8x95
#print axioms gp8s8x95

private noncomputable def cp8s8x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,1040888])
private theorem bp8s8x4b : SqPack.T5.BitTree.pass hh vv cp8s8x4b (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x4b _ _ _ (by norm_num) (by norm_num) bp8s8x4b
#print axioms gp8s8x4b

private noncomputable def cp8s8x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,516600])
private theorem bp8s8x26 : SqPack.T5.BitTree.pass hh vv cp8s8x26 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x26 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x26 _ _ _ (by norm_num) (by norm_num) bp8s8x26
#print axioms gp8s8x26

private noncomputable def cp8s8x9c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044984,4189632,4188128,16777152,2089408,193020] [0,3928316,1047296,134217696,268206048,134021088,8370160,16766944,67044320,64896992,915648,516600])
private theorem bp8s8x9c : SqPack.T5.BitTree.pass hh vv cp8s8x9c (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x9c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x9c _ _ _ (by norm_num) (by norm_num) bp8s8x9c
#print axioms gp8s8x9c

private noncomputable def cp8s8x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,717048,3137984,4187104,16613312,2089408,193020] [0,1831164,916224,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464])
private theorem bp8s8x9d : SqPack.T5.BitTree.pass hh vv cp8s8x9d (7/256) (57/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x9d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x9d _ _ _ (by norm_num) (by norm_num) bp8s8x9d
#print axioms gp8s8x9d

private noncomputable def cp8s8x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,1040888])
private theorem bp8s8x4f : SqPack.T5.BitTree.pass hh vv cp8s8x4f (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x4f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x4f _ _ _ (by norm_num) (by norm_num) bp8s8x4f
#print axioms gp8s8x4f

private noncomputable def cp8s8x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,504])
private theorem bp8s8x140 : SqPack.T5.BitTree.pass hh vv cp8s8x140 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x140 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x140 _ _ _ (by norm_num) (by norm_num) bp8s8x140
#print axioms gp8s8x140

end SqPack.T5.LH.K84_74_1
