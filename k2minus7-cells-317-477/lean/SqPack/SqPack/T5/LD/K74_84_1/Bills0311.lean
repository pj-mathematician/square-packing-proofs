import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x768 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,15665632,1044984,4187584,4187104,16646080,2089408,12796])
private theorem bp8s7x768 : SqPack.T5.BitTree.pass hh vv cp8s7x768 (51/2048) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s7x768 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x768 _ _ _ (by norm_num) (by norm_num) bp8s7x768
#print axioms gp8s7x768

private noncomputable def cp8s7x769 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,12796])
private theorem bp8s7x769 : SqPack.T5.BitTree.pass hh vv cp8s7x769 (51/2048) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x769 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x769 _ _ _ (by norm_num) (by norm_num) bp8s7x769
#print axioms gp8s7x769

private noncomputable def cp8s7x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,100466656,268206048,134021088,8370160,16777184,67050464,67043296,916160,4841976] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s7x3b5 : SqPack.T5.BitTree.pass hh vv cp8s7x3b5 (51/2048) (13/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x3b5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x3b5 _ _ _ (by norm_num) (by norm_num) bp8s7x3b5
#print axioms gp8s7x3b5

private noncomputable def cp8s7x1db : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,29180])
private theorem bp8s7x1db : SqPack.T5.BitTree.pass hh vv cp8s7x1db (51/2048) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x1db : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x1db _ _ _ (by norm_num) (by norm_num) bp8s7x1db
#print axioms gp8s7x1db

private noncomputable def cp8s7x77 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s7x77 : SqPack.T5.BitTree.pass hh vv cp8s7x77 (51/2048) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x77 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x77 _ _ _ (by norm_num) (by norm_num) bp8s7x77
#print axioms gp8s7x77

private noncomputable def cp8s7x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64937952,916160,25064] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s7x1e0 : SqPack.T5.BitTree.pass hh vv cp8s7x1e0 (51/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x1e0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x1e0 _ _ _ (by norm_num) (by norm_num) bp8s7x1e0
#print axioms gp8s7x1e0

private noncomputable def cp8s7x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,127484])
private theorem bp8s7x1e1 : SqPack.T5.BitTree.pass hh vv cp8s7x1e1 (51/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x1e1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x1e1 _ _ _ (by norm_num) (by norm_num) bp8s7x1e1
#print axioms gp8s7x1e1

private noncomputable def cp8s7x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67046368,64946144,916160,25064] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,258556])
private theorem bp8s7x1e2 : SqPack.T5.BitTree.pass hh vv cp8s7x1e2 (51/2048) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x1e2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x1e2 _ _ _ (by norm_num) (by norm_num) bp8s7x1e2
#print axioms gp8s7x1e2

private noncomputable def cp8s7x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,57832] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s7x1e3 : SqPack.T5.BitTree.pass hh vv cp8s7x1e3 (51/2048) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x1e3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x1e3 _ _ _ (by norm_num) (by norm_num) bp8s7x1e3
#print axioms gp8s7x1e3

end SqPack.T5.LD.K74_84_1
