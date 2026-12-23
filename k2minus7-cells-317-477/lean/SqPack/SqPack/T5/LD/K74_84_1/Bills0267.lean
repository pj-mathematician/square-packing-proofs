import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x235 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67050464,67043296,2095808,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s6x235 : SqPack.T5.BitTree.pass hh vv cp8s6x235 (11/512) (45/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x235 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x235 _ _ _ (by norm_num) (by norm_num) bp8s6x235
#print axioms gp8s6x235

private noncomputable def cp8s6x11b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64937952,916160,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,29180])
private theorem bp8s6x11b : SqPack.T5.BitTree.pass hh vv cp8s6x11b (11/512) (45/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x11b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x11b _ _ _ (by norm_num) (by norm_num) bp8s6x11b
#print axioms gp8s6x11b

private noncomputable def cp8s6x47 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2087872,8374256,33491424,1044728,4186560,4187104,16646080,2089408,12796])
private theorem bp8s6x47 : SqPack.T5.BitTree.pass hh vv cp8s6x47 (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x47 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x47 _ _ _ (by norm_num) (by norm_num) bp8s6x47
#print axioms gp8s6x47

private noncomputable def cp8s6x120 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,12582880,67046368,64946144,916160,25064] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s6x120 : SqPack.T5.BitTree.pass hh vv cp8s6x120 (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x120 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x120 _ _ _ (by norm_num) (by norm_num) bp8s6x120
#print axioms gp8s6x120

private noncomputable def cp8s6x121 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67050464,67043296,2096064,57848] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,127484])
private theorem bp8s6x121 : SqPack.T5.BitTree.pass hh vv cp8s6x121 (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x121 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x121 _ _ _ (by norm_num) (by norm_num) bp8s6x121
#print axioms gp8s6x121

private noncomputable def cp8s6x122 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,258556])
private theorem bp8s6x122 : SqPack.T5.BitTree.pass hh vv cp8s6x122 (11/512) (45/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x122 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x122 _ _ _ (by norm_num) (by norm_num) bp8s6x122
#print axioms gp8s6x122

private noncomputable def cp8s6x123 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,2095808,41464] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp8s6x123 : SqPack.T5.BitTree.pass hh vv cp8s6x123 (11/512) (45/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x123 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x123 _ _ _ (by norm_num) (by norm_num) bp8s6x123
#print axioms gp8s6x123

private noncomputable def cp8s6x49 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,1964736,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s6x49 : SqPack.T5.BitTree.pass hh vv cp8s6x49 (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x49 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x49 _ _ _ (by norm_num) (by norm_num) bp8s6x49
#print axioms gp8s6x49

private noncomputable def cp8s6x128 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,258556])
private theorem bp8s6x128 : SqPack.T5.BitTree.pass hh vv cp8s6x128 (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x128 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x128 _ _ _ (by norm_num) (by norm_num) bp8s6x128
#print axioms gp8s6x128

end SqPack.T5.LD.K74_84_1
