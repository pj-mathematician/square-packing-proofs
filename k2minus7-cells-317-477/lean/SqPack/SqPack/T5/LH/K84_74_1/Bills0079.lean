import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x14500 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,4596] [0,3928316,1046784,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,1040888])
private theorem bp8s1x14500 : SqPack.T5.BitTree.pass hh vv cp8s1x14500 (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x14500 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-383/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x14500 _ _ _ (by norm_num) (by norm_num) bp8s1x14500
#print axioms gp8s1x14500

private noncomputable def cp8s1x28a02 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,4604] [0,3928316,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,1040888])
private theorem bp8s1x28a02 : SqPack.T5.BitTree.pass hh vv cp8s1x28a02 (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-383/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x28a02 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-383/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x28a02 _ _ _ (by norm_num) (by norm_num) bp8s1x28a02
#print axioms gp8s1x28a02

private noncomputable def cp8s1x28a03 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,12796] [0,3928316,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,1040888])
private theorem bp8s1x28a03 : SqPack.T5.BitTree.pass hh vv cp8s1x28a03 (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-383/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x28a03 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-383/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x28a03 _ _ _ (by norm_num) (by norm_num) bp8s1x28a03
#print axioms gp8s1x28a03

private noncomputable def cp8s1xa281 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084832,8374256,33495520,2093560,4190176,4188144,16777208,2090976,4604] [0,3928316,1048448,134217720,268206056,134086624,8372216,16777184,67051512,67108848,2095328,2089468])
private theorem bp8s1xa281 : SqPack.T5.BitTree.pass hh vv cp8s1xa281 (5/512) (11/1024) ⟨⟨(17/2), (-383/2048)⟩, ⟨(17/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xa281 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-383/2048)⟩, ⟨(17/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xa281 _ _ _ (by norm_num) (by norm_num) bp8s1xa281
#print axioms gp8s1xa281

private noncomputable def cp8s1x5141 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33489376,2093560,4189664,4188128,16777152,2090944,4604] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,2089464])
private theorem bp8s1x5141 : SqPack.T5.BitTree.pass hh vv cp8s1x5141 (5/512) (11/1024) ⟨⟨(17/2), (-191/1024)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x5141 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-191/1024)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x5141 _ _ _ (by norm_num) (by norm_num) bp8s1x5141
#print axioms gp8s1x5141

private noncomputable def cp8s1x28a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089920,4604] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,2089464])
private theorem bp8s1x28a1 : SqPack.T5.BitTree.pass hh vv cp8s1x28a1 (5/512) (11/1024) ⟨⟨(17/2), (-95/512)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x28a1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-95/512)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x28a1 _ _ _ (by norm_num) (by norm_num) bp8s1x28a1
#print axioms gp8s1x28a1

private noncomputable def cp8s1x1451 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093304,4189632,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67043296,2095296,2089464])
private theorem bp8s1x1451 : SqPack.T5.BitTree.pass hh vv cp8s1x1451 (5/512) (11/1024) ⟨⟨(17/2), (-47/256)⟩, ⟨(17/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1451 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-47/256)⟩, ⟨(17/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1451 _ _ _ (by norm_num) (by norm_num) bp8s1x1451
#print axioms gp8s1x1451

private noncomputable def cp8s1xa29 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4187584,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67026912,1964224,2089464])
private theorem bp8s1xa29 : SqPack.T5.BitTree.pass hh vv cp8s1xa29 (5/512) (11/1024) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xa29 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xa29 _ _ _ (by norm_num) (by norm_num) bp8s1xa29
#print axioms gp8s1xa29

private noncomputable def cp8s1x515 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,66994144,1964224,2089464])
private theorem bp8s1x515 : SqPack.T5.BitTree.pass hh vv cp8s1x515 (5/512) (11/1024) ⟨⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x515 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x515 _ _ _ (by norm_num) (by norm_num) bp8s1x515
#print axioms gp8s1x515

end SqPack.T5.LH.K84_74_1
