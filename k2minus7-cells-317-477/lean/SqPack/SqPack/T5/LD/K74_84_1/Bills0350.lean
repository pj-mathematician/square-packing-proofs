import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x109 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,57832] [0,2093564,125312,2096064,8374256,16714208,1044984,4189632,4188128,16646080,2089408,12796])
private theorem bp8s10x109 : SqPack.T5.BitTree.pass hh vv cp8s10x109 (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x109 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x109 _ _ _ (by norm_num) (by norm_num) bp8s10x109
#print axioms gp8s10x109

private noncomputable def cp8s10x10a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s10x10a : SqPack.T5.BitTree.pass hh vv cp8s10x10a (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x10a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x10a _ _ _ (by norm_num) (by norm_num) bp8s10x10a
#print axioms gp8s10x10a

private noncomputable def cp8s10x10b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8370160,16777184,67050464,64946144,916160,49656] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s10x10b : SqPack.T5.BitTree.pass hh vv cp8s10x10b (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x10b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x10b _ _ _ (by norm_num) (by norm_num) bp8s10x10b
#print axioms gp8s10x10b

private noncomputable def cp8s10x43 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,12796])
private theorem bp8s10x43 : SqPack.T5.BitTree.pass hh vv cp8s10x43 (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x43 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x43 _ _ _ (by norm_num) (by norm_num) bp8s10x43
#print axioms gp8s10x43

private noncomputable def cp8s10x88 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4973048] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s10x88 : SqPack.T5.BitTree.pass hh vv cp8s10x88 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x88 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x88 _ _ _ (by norm_num) (by norm_num) bp8s10x88
#print axioms gp8s10x88

private noncomputable def cp8s10x448 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s10x448 : SqPack.T5.BitTree.pass hh vv cp8s10x448 (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x448 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x448 _ _ _ (by norm_num) (by norm_num) bp8s10x448
#print axioms gp8s10x448

private noncomputable def cp8s10x449 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s10x449 : SqPack.T5.BitTree.pass hh vv cp8s10x449 (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x449 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x449 _ _ _ (by norm_num) (by norm_num) bp8s10x449
#print axioms gp8s10x449

private noncomputable def cp8s10x44a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4188128,16646080,2089408,508])
private theorem bp8s10x44a : SqPack.T5.BitTree.pass hh vv cp8s10x44a (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x44a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x44a _ _ _ (by norm_num) (by norm_num) bp8s10x44a
#print axioms gp8s10x44a

private noncomputable def cp8s10x44b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2087872,6277104,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s10x44b : SqPack.T5.BitTree.pass hh vv cp8s10x44b (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x44b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x44b _ _ _ (by norm_num) (by norm_num) bp8s10x44b
#print axioms gp8s10x44b

end SqPack.T5.LD.K74_84_1
