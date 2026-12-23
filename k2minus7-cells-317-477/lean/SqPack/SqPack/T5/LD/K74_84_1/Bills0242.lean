import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x23d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s5x23d : SqPack.T5.BitTree.pass hh vv cp8s5x23d (43/2048) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x23d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x23d _ _ _ (by norm_num) (by norm_num) bp8s5x23d
#print axioms gp8s5x23d

private noncomputable def cp8s5x23e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s5x23e : SqPack.T5.BitTree.pass hh vv cp8s5x23e (21/1024) (43/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x23e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x23e _ _ _ (by norm_num) (by norm_num) bp8s5x23e
#print axioms gp8s5x23e

private noncomputable def cp8s5x23f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s5x23f : SqPack.T5.BitTree.pass hh vv cp8s5x23f (43/2048) (11/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x23f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x23f _ _ _ (by norm_num) (by norm_num) bp8s5x23f
#print axioms gp8s5x23f

private noncomputable def cp8s5x90 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s5x90 : SqPack.T5.BitTree.pass hh vv cp8s5x90 (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x90 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x90 _ _ _ (by norm_num) (by norm_num) bp8s5x90
#print axioms gp8s5x90

private noncomputable def cp8s5x122 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s5x122 : SqPack.T5.BitTree.pass hh vv cp8s5x122 (5/256) (21/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x122 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x122 _ _ _ (by norm_num) (by norm_num) bp8s5x122
#print axioms gp8s5x122

private noncomputable def cp8s5x123 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,61948])
private theorem bp8s5x123 : SqPack.T5.BitTree.pass hh vv cp8s5x123 (5/256) (21/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x123 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x123 _ _ _ (by norm_num) (by norm_num) bp8s5x123
#print axioms gp8s5x123

private noncomputable def cp8s5x124 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,12796])
private theorem bp8s5x124 : SqPack.T5.BitTree.pass hh vv cp8s5x124 (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x124 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x124 _ _ _ (by norm_num) (by norm_num) bp8s5x124
#print axioms gp8s5x124

private noncomputable def cp8s5x125 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,29180])
private theorem bp8s5x125 : SqPack.T5.BitTree.pass hh vv cp8s5x125 (5/256) (21/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x125 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x125 _ _ _ (by norm_num) (by norm_num) bp8s5x125
#print axioms gp8s5x125

private noncomputable def cp8s5x93 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,123384] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,12796])
private theorem bp8s5x93 : SqPack.T5.BitTree.pass hh vv cp8s5x93 (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x93 _ _ _ (by norm_num) (by norm_num) bp8s5x93
#print axioms gp8s5x93

end SqPack.T5.LD.K74_84_1
