import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s2x1d0 : SqPack.T5.BitTree.pass hh vv cp8s2x1d0 (15/1024) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x1d0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x1d0 _ _ _ (by norm_num) (by norm_num) bp8s2x1d0
#print axioms gp8s2x1d0

private noncomputable def cp8s2x3a2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4188128,16646080,2089408,12796])
private theorem bp8s2x3a2 : SqPack.T5.BitTree.pass hh vv cp8s2x3a2 (15/1024) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x3a2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x3a2 _ _ _ (by norm_num) (by norm_num) bp8s2x3a2
#print axioms gp8s2x3a2

private noncomputable def cp8s2x3a3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,127484])
private theorem bp8s2x3a3 : SqPack.T5.BitTree.pass hh vv cp8s2x3a3 (15/1024) (1/64) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x3a3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x3a3 _ _ _ (by norm_num) (by norm_num) bp8s2x3a3
#print axioms gp8s2x3a3

private noncomputable def cp8s2x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,12796])
private theorem bp8s2x1d2 : SqPack.T5.BitTree.pass hh vv cp8s2x1d2 (15/1024) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1d2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x1d2 _ _ _ (by norm_num) (by norm_num) bp8s2x1d2
#print axioms gp8s2x1d2

private noncomputable def cp8s2x74c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4841976] [0,2093564,130432,2097120,8374256,33495520,2093560,4189664,4188128,16646080,2089408,12796])
private theorem bp8s2x74c : SqPack.T5.BitTree.pass hh vv cp8s2x74c (15/1024) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x74c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x74c _ _ _ (by norm_num) (by norm_num) bp8s2x74c
#print axioms gp8s2x74c

private noncomputable def cp8s2x74d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4841976] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,127484])
private theorem bp8s2x74d : SqPack.T5.BitTree.pass hh vv cp8s2x74d (15/1024) (1/64) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x74d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x74d _ _ _ (by norm_num) (by norm_num) bp8s2x74d
#print axioms gp8s2x74d

private noncomputable def cp8s2x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,4841976] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s2x3a7 : SqPack.T5.BitTree.pass hh vv cp8s2x3a7 (15/1024) (1/64) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3a7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x3a7 _ _ _ (by norm_num) (by norm_num) bp8s2x3a7
#print axioms gp8s2x3a7

private noncomputable def cp8s2xea : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,12796])
private theorem bp8s2xea : SqPack.T5.BitTree.pass hh vv cp8s2xea (15/1024) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xea : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xea _ _ _ (by norm_num) (by norm_num) bp8s2xea
#print axioms gp8s2xea

private noncomputable def cp8s2xeb : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,61948])
private theorem bp8s2xeb : SqPack.T5.BitTree.pass hh vv cp8s2xeb (15/1024) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xeb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xeb _ _ _ (by norm_num) (by norm_num) bp8s2xeb
#print axioms gp8s2xeb

end SqPack.T5.LD.K74_84_1
