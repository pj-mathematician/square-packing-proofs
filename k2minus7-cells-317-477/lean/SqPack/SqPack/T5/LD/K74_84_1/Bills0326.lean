import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x193 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x193 : SqPack.T5.BitTree.pass hh vv cp8s8x193 (27/1024) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x193 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x193 _ _ _ (by norm_num) (by norm_num) bp8s8x193
#print axioms gp8s8x193

private noncomputable def cp8s8x65 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x65 : SqPack.T5.BitTree.pass hh vv cp8s8x65 (27/1024) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x65 _ _ _ (by norm_num) (by norm_num) bp8s8x65
#print axioms gp8s8x65

private noncomputable def cp8s8xcc : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8372208,16777184,67050464,67043296,916160,4973048] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s8xcc : SqPack.T5.BitTree.pass hh vv cp8s8xcc (27/1024) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xcc _ _ _ (by norm_num) (by norm_num) bp8s8xcc
#print axioms gp8s8xcc

private noncomputable def cp8s8x334 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,12796])
private theorem bp8s8x334 : SqPack.T5.BitTree.pass hh vv cp8s8x334 (27/1024) (55/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x334 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x334 _ _ _ (by norm_num) (by norm_num) bp8s8x334
#print axioms gp8s8x334

private noncomputable def cp8s8x335 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s8x335 : SqPack.T5.BitTree.pass hh vv cp8s8x335 (27/1024) (55/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x335 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x335 _ _ _ (by norm_num) (by norm_num) bp8s8x335
#print axioms gp8s8x335

private noncomputable def cp8s8x19b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,29180])
private theorem bp8s8x19b : SqPack.T5.BitTree.pass hh vv cp8s8x19b (27/1024) (55/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x19b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x19b _ _ _ (by norm_num) (by norm_num) bp8s8x19b
#print axioms gp8s8x19b

private noncomputable def cp8s8x67 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64937952,916160,8380920] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s8x67 : SqPack.T5.BitTree.pass hh vv cp8s8x67 (27/1024) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x67 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x67 _ _ _ (by norm_num) (by norm_num) bp8s8x67
#print axioms gp8s8x67

private noncomputable def cp8s8x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,12582880,67050464,64946144,916160,25064] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s8x1a0 : SqPack.T5.BitTree.pass hh vv cp8s8x1a0 (27/1024) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1a0 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1a0 _ _ _ (by norm_num) (by norm_num) bp8s8x1a0
#print axioms gp8s8x1a0

private noncomputable def cp8s8x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s8x1a1 : SqPack.T5.BitTree.pass hh vv cp8s8x1a1 (27/1024) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1a1 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1a1 _ _ _ (by norm_num) (by norm_num) bp8s8x1a1
#print axioms gp8s8x1a1

end SqPack.T5.LD.K74_84_1
