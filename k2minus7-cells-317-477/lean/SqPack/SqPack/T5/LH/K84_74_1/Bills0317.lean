import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x71 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,915648,504])
private theorem bp8s8x71 : SqPack.T5.BitTree.pass hh vv cp8s8x71 (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x71 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x71 _ _ _ (by norm_num) (by norm_num) bp8s8x71
#print axioms gp8s8x71

private noncomputable def cp8s8x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4596] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,57848])
private theorem bp8s8x1c8 : SqPack.T5.BitTree.pass hh vv cp8s8x1c8 (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c8 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x1c8 _ _ _ (by norm_num) (by norm_num) bp8s8x1c8
#print axioms gp8s8x1c8

private noncomputable def cp8s8x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,915648,57848])
private theorem bp8s8x1c9 : SqPack.T5.BitTree.pass hh vv cp8s8x1c9 (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c9 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x1c9 _ _ _ (by norm_num) (by norm_num) bp8s8x1c9
#print axioms gp8s8x1c9

private noncomputable def cp8s8x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,915648,57848])
private theorem bp8s8x1ca : SqPack.T5.BitTree.pass hh vv cp8s8x1ca (59/2048) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1ca : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x1ca _ _ _ (by norm_num) (by norm_num) bp8s8x1ca
#print axioms gp8s8x1ca

private noncomputable def cp8s8x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,12796] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095296,57848])
private theorem bp8s8x1cb : SqPack.T5.BitTree.pass hh vv cp8s8x1cb (59/2048) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1cb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x1cb _ _ _ (by norm_num) (by norm_num) bp8s8x1cb
#print axioms gp8s8x1cb

private noncomputable def cp8s8x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67046368,64888800,915520,57848])
private theorem bp8s8x73 : SqPack.T5.BitTree.pass hh vv cp8s8x73 (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x73 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x73 _ _ _ (by norm_num) (by norm_num) bp8s8x73
#print axioms gp8s8x73

private noncomputable def cp8s8xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,455164] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,504])
private theorem bp8s8xe8 : SqPack.T5.BitTree.pass hh vv cp8s8xe8 (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xe8 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8xe8 _ _ _ (by norm_num) (by norm_num) bp8s8xe8
#print axioms gp8s8xe8

private noncomputable def cp8s8x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4190144,4188128,16777152,2090944,193020] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,66994144,2095296,504])
private theorem bp8s8x3a4 : SqPack.T5.BitTree.pass hh vv cp8s8x3a4 (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x3a4 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x3a4 _ _ _ (by norm_num) (by norm_num) bp8s8x3a4
#print axioms gp8s8x3a4

private noncomputable def cp8s8x74a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4190144,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046384,66994144,2095296,504])
private theorem bp8s8x74a : SqPack.T5.BitTree.pass hh vv cp8s8x74a (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x74a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x74a _ _ _ (by norm_num) (by norm_num) bp8s8x74a
#print axioms gp8s8x74a

end SqPack.T5.LH.K84_74_1
