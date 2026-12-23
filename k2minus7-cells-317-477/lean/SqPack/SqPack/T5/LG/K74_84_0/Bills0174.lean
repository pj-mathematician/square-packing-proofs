import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x74e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8357872,16766944,67046368,64946144,1964736,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,61948])
private theorem bp8s1x74e : SqPack.T5.BitTree.pass hh vv cp8s1x74e (225/32768) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x74e : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x74e _ _ _ (by norm_num) (by norm_num) bp8s1x74e
#print axioms gp8s1x74e

private noncomputable def cp8s1x74f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,61948])
private theorem bp8s1x74f : SqPack.T5.BitTree.pass hh vv cp8s1x74f (225/32768) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x74f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x74f _ _ _ (by norm_num) (by norm_num) bp8s1x74f
#print axioms gp8s1x74f

private noncomputable def cp8s1x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x1d4 : SqPack.T5.BitTree.pass hh vv cp8s1x1d4 (225/32768) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d4 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1d4 _ _ _ (by norm_num) (by norm_num) bp8s1x1d4
#print axioms gp8s1x1d4

private noncomputable def cp8s1x3aa : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x3aa : SqPack.T5.BitTree.pass hh vv cp8s1x3aa (225/32768) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x3aa : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3aa _ _ _ (by norm_num) (by norm_num) bp8s1x3aa
#print axioms gp8s1x3aa

private noncomputable def cp8s1x756 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x756 : SqPack.T5.BitTree.pass hh vv cp8s1x756 (225/32768) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x756 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x756 _ _ _ (by norm_num) (by norm_num) bp8s1x756
#print axioms gp8s1x756

private noncomputable def cp8s1x757 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4188128,16646080,2089408,8700])
private theorem bp8s1x757 : SqPack.T5.BitTree.pass hh vv cp8s1x757 (225/32768) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x757 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x757 _ _ _ (by norm_num) (by norm_num) bp8s1x757
#print axioms gp8s1x757

private noncomputable def cp8s1x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,1964736,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x1d6 : SqPack.T5.BitTree.pass hh vv cp8s1x1d6 (225/32768) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d6 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1d6 _ _ _ (by norm_num) (by norm_num) bp8s1x1d6
#print axioms gp8s1x1d6

private noncomputable def cp8s1x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67046368,67043296,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044984,4187584,4187104,16646080,2089408,61948])
private theorem bp8s1x1d7 : SqPack.T5.BitTree.pass hh vv cp8s1x1d7 (225/32768) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d7 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1d7 _ _ _ (by norm_num) (by norm_num) bp8s1x1d7
#print axioms gp8s1x1d7

private noncomputable def cp8s1x3b0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s1x3b0 : SqPack.T5.BitTree.pass hh vv cp8s1x3b0 (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b0 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3b0 _ _ _ (by norm_num) (by norm_num) bp8s1x3b0
#print axioms gp8s1x3b0

end SqPack.T5.LG.K74_84_0
