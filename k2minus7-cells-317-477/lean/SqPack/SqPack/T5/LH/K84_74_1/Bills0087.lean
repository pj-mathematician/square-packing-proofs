import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,61948] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,2089464])
private theorem bp8s1x2d8 : SqPack.T5.BitTree.pass hh vv cp8s1x2d8 (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2d8 _ _ _ (by norm_num) (by norm_num) bp8s1x2d8
#print axioms gp8s1x2d8

private noncomputable def cp8s1x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,520700] [0,3928316,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s1x2d9 : SqPack.T5.BitTree.pass hh vv cp8s1x2d9 (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2d9 _ _ _ (by norm_num) (by norm_num) bp8s1x2d9
#print axioms gp8s1x2d9

private noncomputable def cp8s1x16d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,1044988] [0,3928316,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,2089464])
private theorem bp8s1x16d : SqPack.T5.BitTree.pass hh vv cp8s1x16d (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x16d _ _ _ (by norm_num) (by norm_num) bp8s1x16d
#print axioms gp8s1x16d

private noncomputable def cp8s1xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089920,520700] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,2089464])
private theorem bp8s1xb7 : SqPack.T5.BitTree.pass hh vv cp8s1xb7 (5/512) (11/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xb7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xb7 _ _ _ (by norm_num) (by norm_num) bp8s1xb7
#print axioms gp8s1xb7

private noncomputable def cp8s1x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,254456])
private theorem bp8s1x2e0 : SqPack.T5.BitTree.pass hh vv cp8s1x2e0 (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2e0 _ _ _ (by norm_num) (by norm_num) bp8s1x2e0
#print axioms gp8s1x2e0

private noncomputable def cp8s1x2e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,516600])
private theorem bp8s1x2e1 : SqPack.T5.BitTree.pass hh vv cp8s1x2e1 (11/1024) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2e1 _ _ _ (by norm_num) (by norm_num) bp8s1x2e1
#print axioms gp8s1x2e1

private noncomputable def cp8s1xb88 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,2095296,254456])
private theorem bp8s1xb88 : SqPack.T5.BitTree.pass hh vv cp8s1xb88 (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xb88 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xb88 _ _ _ (by norm_num) (by norm_num) bp8s1xb88
#print axioms gp8s1xb88

private noncomputable def cp8s1x1712 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046384,66994144,2095296,516600])
private theorem bp8s1x1712 : SqPack.T5.BitTree.pass hh vv cp8s1x1712 (11/1024) (3/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x1712 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1712 _ _ _ (by norm_num) (by norm_num) bp8s1x1712
#print axioms gp8s1x1712

private noncomputable def cp8s1x2e26 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2090944,193020] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,254456])
private theorem bp8s1x2e26 : SqPack.T5.BitTree.pass hh vv cp8s1x2e26 (11/1024) (3/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e26 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2e26 _ _ _ (by norm_num) (by norm_num) bp8s1x2e26
#print axioms gp8s1x2e26

end SqPack.T5.LH.K84_74_1
