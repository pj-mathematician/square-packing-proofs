import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x71 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,4317688] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s8x71 : SqPack.T5.BitTree.pass hh vv cp8s8x71 (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x71 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x71 _ _ _ (by norm_num) (by norm_num) bp8s8x71
#print axioms gp8s8x71

private noncomputable def cp8s8x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,8700])
private theorem bp8s8x1c8 : SqPack.T5.BitTree.pass hh vv cp8s8x1c8 (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1c8 _ _ _ (by norm_num) (by norm_num) bp8s8x1c8
#print axioms gp8s8x1c8

private noncomputable def cp8s8x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16646080,2089408,8700])
private theorem bp8s8x1c9 : SqPack.T5.BitTree.pass hh vv cp8s8x1c9 (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1c9 _ _ _ (by norm_num) (by norm_num) bp8s8x1c9
#print axioms gp8s8x1c9

private noncomputable def cp8s8x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134012896,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s8x1ca : SqPack.T5.BitTree.pass hh vv cp8s8x1ca (55/2048) (7/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1ca : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1ca _ _ _ (by norm_num) (by norm_num) bp8s8x1ca
#print axioms gp8s8x1ca

private noncomputable def cp8s8x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8372208,16777184,67051488,67043296,1964736,49656] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s8x1cb : SqPack.T5.BitTree.pass hh vv cp8s8x1cb (55/2048) (7/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1cb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1cb _ _ _ (by norm_num) (by norm_num) bp8s8x1cb
#print axioms gp8s8x1cb

private noncomputable def cp8s8x73 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,12796])
private theorem bp8s8x73 : SqPack.T5.BitTree.pass hh vv cp8s8x73 (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x73 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x73 _ _ _ (by norm_num) (by norm_num) bp8s8x73
#print axioms gp8s8x73

private noncomputable def cp8s8x3a0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s8x3a0 : SqPack.T5.BitTree.pass hh vv cp8s8x3a0 (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x3a0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x3a0 _ _ _ (by norm_num) (by norm_num) bp8s8x3a0
#print axioms gp8s8x3a0

private noncomputable def cp8s8x742 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s8x742 : SqPack.T5.BitTree.pass hh vv cp8s8x742 (55/2048) (7/256) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x742 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x742 _ _ _ (by norm_num) (by norm_num) bp8s8x742
#print axioms gp8s8x742

private noncomputable def cp8s8x743 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,500])
private theorem bp8s8x743 : SqPack.T5.BitTree.pass hh vv cp8s8x743 (55/2048) (7/256) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x743 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x743 _ _ _ (by norm_num) (by norm_num) bp8s8x743
#print axioms gp8s8x743

end SqPack.T5.LD.K74_84_1
