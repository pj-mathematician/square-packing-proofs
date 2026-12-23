import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,500])
private theorem bp8s8x1d1 : SqPack.T5.BitTree.pass hh vv cp8s8x1d1 (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1d1 _ _ _ (by norm_num) (by norm_num) bp8s8x1d1
#print axioms gp8s8x1d1

private noncomputable def cp8s8x748 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s8x748 : SqPack.T5.BitTree.pass hh vv cp8s8x748 (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x748 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x748 _ _ _ (by norm_num) (by norm_num) bp8s8x748
#print axioms gp8s8x748

private noncomputable def cp8s8x749 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x749 : SqPack.T5.BitTree.pass hh vv cp8s8x749 (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x749 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x749 _ _ _ (by norm_num) (by norm_num) bp8s8x749
#print axioms gp8s8x749

private noncomputable def cp8s8xe94 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1048320,134217712,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188128,16646112,2089408,508])
private theorem bp8s8xe94 : SqPack.T5.BitTree.pass hh vv cp8s8xe94 (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8xe94 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xe94 _ _ _ (by norm_num) (by norm_num) bp8s8xe94
#print axioms gp8s8xe94

private noncomputable def cp8s8xe95 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,8700])
private theorem bp8s8xe95 : SqPack.T5.BitTree.pass hh vv cp8s8xe95 (55/2048) (7/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8xe95 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xe95 _ _ _ (by norm_num) (by norm_num) bp8s8xe95
#print axioms gp8s8xe95

private noncomputable def cp8s8x74b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2087872,8374256,16714208,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s8x74b : SqPack.T5.BitTree.pass hh vv cp8s8x74b (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x74b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x74b _ _ _ (by norm_num) (by norm_num) bp8s8x74b
#print axioms gp8s8x74b

private noncomputable def cp8s8x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x1d3 : SqPack.T5.BitTree.pass hh vv cp8s8x1d3 (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d3 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1d3 _ _ _ (by norm_num) (by norm_num) bp8s8x1d3
#print axioms gp8s8x1d3

private noncomputable def cp8s8x75 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x75 : SqPack.T5.BitTree.pass hh vv cp8s8x75 (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x75 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x75 _ _ _ (by norm_num) (by norm_num) bp8s8x75
#print axioms gp8s8x75

private noncomputable def cp8s8xec : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4973048] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s8xec : SqPack.T5.BitTree.pass hh vv cp8s8xec (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xec : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xec _ _ _ (by norm_num) (by norm_num) bp8s8xec
#print axioms gp8s8xec

end SqPack.T5.LD.K74_84_1
