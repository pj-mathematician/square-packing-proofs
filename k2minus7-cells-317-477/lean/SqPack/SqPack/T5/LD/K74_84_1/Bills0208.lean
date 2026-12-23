import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x120 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s4x120 : SqPack.T5.BitTree.pass hh vv cp8s4x120 (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x120 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x120 _ _ _ (by norm_num) (by norm_num) bp8s4x120
#print axioms gp8s4x120

private noncomputable def cp8s4x242 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2096064,57848] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,127484])
private theorem bp8s4x242 : SqPack.T5.BitTree.pass hh vv cp8s4x242 (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x242 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x242 _ _ _ (by norm_num) (by norm_num) bp8s4x242
#print axioms gp8s4x242

private noncomputable def cp8s4x486 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4187104,16613312,2089408,127484])
private theorem bp8s4x486 : SqPack.T5.BitTree.pass hh vv cp8s4x486 (9/512) (37/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x486 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x486 _ _ _ (by norm_num) (by norm_num) bp8s4x486
#print axioms gp8s4x486

private noncomputable def cp8s4x487 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916032,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,127484])
private theorem bp8s4x487 : SqPack.T5.BitTree.pass hh vv cp8s4x487 (9/512) (37/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x487 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x487 _ _ _ (by norm_num) (by norm_num) bp8s4x487
#print axioms gp8s4x487

private noncomputable def cp8s4x122 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,258556])
private theorem bp8s4x122 : SqPack.T5.BitTree.pass hh vv cp8s4x122 (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x122 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x122 _ _ _ (by norm_num) (by norm_num) bp8s4x122
#print axioms gp8s4x122

private noncomputable def cp8s4x246 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67051504,67108832,2096064,41464] [0,2093564,130432,2097088,8374256,33497056,2093560,4190176,4188128,16777152,2089920,258556])
private theorem bp8s4x246 : SqPack.T5.BitTree.pass hh vv cp8s4x246 (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x246 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x246 _ _ _ (by norm_num) (by norm_num) bp8s4x246
#print axioms gp8s4x246

private noncomputable def cp8s4x247 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8372208,16777184,67051504,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s4x247 : SqPack.T5.BitTree.pass hh vv cp8s4x247 (9/512) (37/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x247 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x247 _ _ _ (by norm_num) (by norm_num) bp8s4x247
#print axioms gp8s4x247

private noncomputable def cp8s4x49 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16646080,2089408,258556])
private theorem bp8s4x49 : SqPack.T5.BitTree.pass hh vv cp8s4x49 (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x49 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x49 _ _ _ (by norm_num) (by norm_num) bp8s4x49
#print axioms gp8s4x49

private noncomputable def cp8s4x128 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s4x128 : SqPack.T5.BitTree.pass hh vv cp8s4x128 (9/512) (37/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x128 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x128 _ _ _ (by norm_num) (by norm_num) bp8s4x128
#print axioms gp8s4x128

end SqPack.T5.LD.K74_84_1
