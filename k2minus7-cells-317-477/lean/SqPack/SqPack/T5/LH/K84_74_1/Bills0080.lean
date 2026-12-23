import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x28b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,1964224,2089464])
private theorem bp8s1x28b : SqPack.T5.BitTree.pass hh vv cp8s1x28b (5/512) (11/1024) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x28b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x28b _ _ _ (by norm_num) (by norm_num) bp8s1x28b
#print axioms gp8s1x28b

private noncomputable def cp8s1xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64896992,1964224,2089464])
private theorem bp8s1xa3 : SqPack.T5.BitTree.pass hh vv cp8s1xa3 (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xa3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xa3 _ _ _ (by norm_num) (by norm_num) bp8s1xa3
#print axioms gp8s1xa3

private noncomputable def cp8s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2090944,61948] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050480,66994144,2095296,254456])
private theorem bp8s1x52 : SqPack.T5.BitTree.pass hh vv cp8s1x52 (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x52 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x52 _ _ _ (by norm_num) (by norm_num) bp8s1x52
#print axioms gp8s1x52

private noncomputable def cp8s1x14c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,29180] [0,3928316,1047296,134217696,268206048,134021088,8361968,16768992,67046368,66994144,1964224,516600])
private theorem bp8s1x14c : SqPack.T5.BitTree.pass hh vv cp8s1x14c (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x14c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x14c _ _ _ (by norm_num) (by norm_num) bp8s1x14c
#print axioms gp8s1x14c

private noncomputable def cp8s1x14d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,29180] [0,3928316,1046784,134217696,268206048,134021088,8357872,16766944,67044320,64896992,915648,2089464])
private theorem bp8s1x14d : SqPack.T5.BitTree.pass hh vv cp8s1x14d (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x14d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x14d _ _ _ (by norm_num) (by norm_num) bp8s1x14d
#print axioms gp8s1x14d

private noncomputable def cp8s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,29180] [0,3928316,1046784,134217696,268206048,134021088,8357872,16766944,67044320,64888800,915520,2089464])
private theorem bp8s1xa7 : SqPack.T5.BitTree.pass hh vv cp8s1xa7 (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xa7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xa7 _ _ _ (by norm_num) (by norm_num) bp8s1xa7
#print axioms gp8s1xa7

private noncomputable def cp8s1xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64929760,915648,516600])
private theorem bp8s1xa8 : SqPack.T5.BitTree.pass hh vv cp8s1xa8 (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xa8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xa8 _ _ _ (by norm_num) (by norm_num) bp8s1xa8
#print axioms gp8s1xa8

private noncomputable def cp8s1x152 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,1964224,516600])
private theorem bp8s1x152 : SqPack.T5.BitTree.pass hh vv cp8s1x152 (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x152 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x152 _ _ _ (by norm_num) (by norm_num) bp8s1x152
#print axioms gp8s1x152

private noncomputable def cp8s1x153 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044728,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x153 : SqPack.T5.BitTree.pass hh vv cp8s1x153 (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x153 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x153 _ _ _ (by norm_num) (by norm_num) bp8s1x153
#print axioms gp8s1x153

end SqPack.T5.LH.K84_74_1
