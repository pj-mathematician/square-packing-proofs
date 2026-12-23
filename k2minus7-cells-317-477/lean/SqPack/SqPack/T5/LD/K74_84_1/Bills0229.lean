import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x70e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s4x70e : SqPack.T5.BitTree.pass hh vv cp8s4x70e (39/2048) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x70e : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x70e _ _ _ (by norm_num) (by norm_num) bp8s4x70e
#print axioms gp8s4x70e

private noncomputable def cp8s4x70f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,123384] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,508])
private theorem bp8s4x70f : SqPack.T5.BitTree.pass hh vv cp8s4x70f (39/2048) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x70f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x70f _ _ _ (by norm_num) (by norm_num) bp8s4x70f
#print axioms gp8s4x70f

private noncomputable def cp8s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4190176,4188128,16646080,2089408,508])
private theorem bp8s4x71 : SqPack.T5.BitTree.pass hh vv cp8s4x71 (39/2048) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x71 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x71 _ _ _ (by norm_num) (by norm_num) bp8s4x71
#print axioms gp8s4x71

private noncomputable def cp8s4x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,12796])
private theorem bp8s4x1c8 : SqPack.T5.BitTree.pass hh vv cp8s4x1c8 (39/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x1c8 _ _ _ (by norm_num) (by norm_num) bp8s4x1c8
#print axioms gp8s4x1c8

private noncomputable def cp8s4x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8372208,16777184,67050464,67043296,2095808,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s4x1c9 : SqPack.T5.BitTree.pass hh vv cp8s4x1c9 (39/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x1c9 _ _ _ (by norm_num) (by norm_num) bp8s4x1c9
#print axioms gp8s4x1c9

private noncomputable def cp8s4x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s4x1ca : SqPack.T5.BitTree.pass hh vv cp8s4x1ca (39/2048) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1ca : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x1ca _ _ _ (by norm_num) (by norm_num) bp8s4x1ca
#print axioms gp8s4x1ca

private noncomputable def cp8s4x396 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8372208,16777184,67051504,67043296,2096064,57848] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,12796])
private theorem bp8s4x396 : SqPack.T5.BitTree.pass hh vv cp8s4x396 (39/2048) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x396 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x396 _ _ _ (by norm_num) (by norm_num) bp8s4x396
#print axioms gp8s4x396

private noncomputable def cp8s4x397 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,1964736,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s4x397 : SqPack.T5.BitTree.pass hh vv cp8s4x397 (39/2048) (5/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x397 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x397 _ _ _ (by norm_num) (by norm_num) bp8s4x397
#print axioms gp8s4x397

private noncomputable def cp8s4x73 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s4x73 : SqPack.T5.BitTree.pass hh vv cp8s4x73 (39/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x73 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x73 _ _ _ (by norm_num) (by norm_num) bp8s4x73
#print axioms gp8s4x73

end SqPack.T5.LD.K74_84_1
