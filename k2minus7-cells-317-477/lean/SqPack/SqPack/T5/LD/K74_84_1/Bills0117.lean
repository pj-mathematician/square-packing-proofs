import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x188 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16646080,2089408,12796])
private theorem bp8s1x188 : SqPack.T5.BitTree.pass hh vv cp8s1x188 (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x188 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x188 _ _ _ (by norm_num) (by norm_num) bp8s1x188
#print axioms gp8s1x188

private noncomputable def cp8s1x189 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,25064] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s1x189 : SqPack.T5.BitTree.pass hh vv cp8s1x189 (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x189 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x189 _ _ _ (by norm_num) (by norm_num) bp8s1x189
#print axioms gp8s1x189

private noncomputable def cp8s1x314 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s1x314 : SqPack.T5.BitTree.pass hh vv cp8s1x314 (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x314 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x314 _ _ _ (by norm_num) (by norm_num) bp8s1x314
#print axioms gp8s1x314

private noncomputable def cp8s1x315 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,1964736,25080] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,29180])
private theorem bp8s1x315 : SqPack.T5.BitTree.pass hh vv cp8s1x315 (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x315 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x315 _ _ _ (by norm_num) (by norm_num) bp8s1x315
#print axioms gp8s1x315

private noncomputable def cp8s1x18b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8370160,16777184,67050464,67043296,2095808,123384] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,12796])
private theorem bp8s1x18b : SqPack.T5.BitTree.pass hh vv cp8s1x18b (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x18b _ _ _ (by norm_num) (by norm_num) bp8s1x18b
#print axioms gp8s1x18b

private noncomputable def cp8s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s1xc6 : SqPack.T5.BitTree.pass hh vv cp8s1xc6 (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xc6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xc6 _ _ _ (by norm_num) (by norm_num) bp8s1xc6
#print axioms gp8s1xc6

private noncomputable def cp8s1xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125312,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,61948])
private theorem bp8s1xc7 : SqPack.T5.BitTree.pass hh vv cp8s1xc7 (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xc7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xc7 _ _ _ (by norm_num) (by norm_num) bp8s1xc7
#print axioms gp8s1xc7

private noncomputable def cp8s1x190 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s1x190 : SqPack.T5.BitTree.pass hh vv cp8s1x190 (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x190 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x190 _ _ _ (by norm_num) (by norm_num) bp8s1x190
#print axioms gp8s1x190

private noncomputable def cp8s1x322 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s1x322 : SqPack.T5.BitTree.pass hh vv cp8s1x322 (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x322 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x322 _ _ _ (by norm_num) (by norm_num) bp8s1x322
#print axioms gp8s1x322

end SqPack.T5.LD.K74_84_1
