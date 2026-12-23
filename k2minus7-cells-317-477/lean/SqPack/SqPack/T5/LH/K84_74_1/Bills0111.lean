import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,516600])
private theorem bp8s1x1e9 : SqPack.T5.BitTree.pass hh vv cp8s1x1e9 (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1e9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1e9 _ _ _ (by norm_num) (by norm_num) bp8s1x1e9
#print axioms gp8s1x1e9

private noncomputable def cp8s1x3d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8357872,16766944,67044320,64896992,915648,2089464])
private theorem bp8s1x3d4 : SqPack.T5.BitTree.pass hh vv cp8s1x3d4 (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3d4 _ _ _ (by norm_num) (by norm_num) bp8s1x3d4
#print axioms gp8s1x3d4

private noncomputable def cp8s1x3d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,520700] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s1x3d5 : SqPack.T5.BitTree.pass hh vv cp8s1x3d5 (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3d5 _ _ _ (by norm_num) (by norm_num) bp8s1x3d5
#print axioms gp8s1x3d5

private noncomputable def cp8s1x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,1044988] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915520,2089464])
private theorem bp8s1x1eb : SqPack.T5.BitTree.pass hh vv cp8s1x1eb (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1eb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1eb _ _ _ (by norm_num) (by norm_num) bp8s1x1eb
#print axioms gp8s1x1eb

private noncomputable def cp8s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,2089464])
private theorem bp8s1x7b : SqPack.T5.BitTree.pass hh vv cp8s1x7b (3/256) (13/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x7b _ _ _ (by norm_num) (by norm_num) bp8s1x7b
#print axioms gp8s1x7b

private noncomputable def cp8s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,516600])
private theorem bp8s1x1f0 : SqPack.T5.BitTree.pass hh vv cp8s1x1f0 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1f0 _ _ _ (by norm_num) (by norm_num) bp8s1x1f0
#print axioms gp8s1x1f0

private noncomputable def cp8s1xf88 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,254456])
private theorem bp8s1xf88 : SqPack.T5.BitTree.pass hh vv cp8s1xf88 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1xf88 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xf88 _ _ _ (by norm_num) (by norm_num) bp8s1xf88
#print axioms gp8s1xf88

private noncomputable def cp8s1xf89 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,254456])
private theorem bp8s1xf89 : SqPack.T5.BitTree.pass hh vv cp8s1xf89 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xf89 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xf89 _ _ _ (by norm_num) (by norm_num) bp8s1xf89
#print axioms gp8s1xf89

private noncomputable def cp8s1x7c5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,516600])
private theorem bp8s1x7c5 : SqPack.T5.BitTree.pass hh vv cp8s1x7c5 (13/1024) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x7c5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x7c5 _ _ _ (by norm_num) (by norm_num) bp8s1x7c5
#print axioms gp8s1x7c5

end SqPack.T5.LH.K84_74_1
