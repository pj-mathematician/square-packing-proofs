import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x71 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125312,2096064,8374256,16714208,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s10x71 : SqPack.T5.BitTree.pass hh vv cp8s10x71 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x71 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x71 _ _ _ (by norm_num) (by norm_num) bp8s10x71
#print axioms gp8s10x71

private noncomputable def cp8s10x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,8700])
private theorem bp8s10x1c8 : SqPack.T5.BitTree.pass hh vv cp8s10x1c8 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x1c8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1c8 _ _ _ (by norm_num) (by norm_num) bp8s10x1c8
#print axioms gp8s10x1c8

private noncomputable def cp8s10x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,123384] [0,2093564,125312,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,8700])
private theorem bp8s10x1c9 : SqPack.T5.BitTree.pass hh vv cp8s10x1c9 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1c9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1c9 _ _ _ (by norm_num) (by norm_num) bp8s10x1c9
#print axioms gp8s10x1c9

private noncomputable def cp8s10x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,108928,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s10x1ca : SqPack.T5.BitTree.pass hh vv cp8s10x1ca (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x1ca : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1ca _ _ _ (by norm_num) (by norm_num) bp8s10x1ca
#print axioms gp8s10x1ca

private noncomputable def cp8s10x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s10x1cb : SqPack.T5.BitTree.pass hh vv cp8s10x1cb (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1cb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1cb _ _ _ (by norm_num) (by norm_num) bp8s10x1cb
#print axioms gp8s10x1cb

private noncomputable def cp8s10x73 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64946144,916160,4317688] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,12796])
private theorem bp8s10x73 : SqPack.T5.BitTree.pass hh vv cp8s10x73 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x73 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x73 _ _ _ (by norm_num) (by norm_num) bp8s10x73
#print axioms gp8s10x73

private noncomputable def cp8s10xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,4973048] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s10xe8 : SqPack.T5.BitTree.pass hh vv cp8s10xe8 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xe8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xe8 _ _ _ (by norm_num) (by norm_num) bp8s10xe8
#print axioms gp8s10xe8

private noncomputable def cp8s10x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s10x3a4 : SqPack.T5.BitTree.pass hh vv cp8s10x3a4 (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x3a4 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x3a4 _ _ _ (by norm_num) (by norm_num) bp8s10x3a4
#print axioms gp8s10x3a4

private noncomputable def cp8s10x74a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4190176,4188128,16646080,2089408,508])
private theorem bp8s10x74a : SqPack.T5.BitTree.pass hh vv cp8s10x74a (63/2048) (1/32) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x74a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x74a _ _ _ (by norm_num) (by norm_num) bp8s10x74a
#print axioms gp8s10x74a

end SqPack.T5.LD.K74_84_1
