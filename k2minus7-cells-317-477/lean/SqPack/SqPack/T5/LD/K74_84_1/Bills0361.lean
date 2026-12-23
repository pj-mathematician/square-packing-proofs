import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x74b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s10x74b : SqPack.T5.BitTree.pass hh vv cp8s10x74b (63/2048) (1/32) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x74b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x74b _ _ _ (by norm_num) (by norm_num) bp8s10x74b
#print axioms gp8s10x74b

private noncomputable def cp8s10x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,5235192] [0,1044988,125056,2083776,6277104,16714208,782840,4186560,4187104,16613312,2089408,508])
private theorem bp8s10x1d3 : SqPack.T5.BitTree.pass hh vv cp8s10x1d3 (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1d3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1d3 _ _ _ (by norm_num) (by norm_num) bp8s10x1d3
#print axioms gp8s10x1d3

private noncomputable def cp8s10x75 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134152160,268206048,134021088,8370160,12058592,67050208,64946144,916160,8380920] [0,1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,508])
private theorem bp8s10x75 : SqPack.T5.BitTree.pass hh vv cp8s10x75 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x75 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x75 _ _ _ (by norm_num) (by norm_num) bp8s10x75
#print axioms gp8s10x75

private noncomputable def cp8s10xec : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,4973048] [0,2093564,125056,2087872,8374256,16714208,1044984,4187584,4187104,16613312,2089408,12796])
private theorem bp8s10xec : SqPack.T5.BitTree.pass hh vv cp8s10xec (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xec : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xec _ _ _ (by norm_num) (by norm_num) bp8s10xec
#print axioms gp8s10xec

private noncomputable def cp8s10xed : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4973048] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4187104,16646080,2089408,29180])
private theorem bp8s10xed : SqPack.T5.BitTree.pass hh vv cp8s10xed (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xed : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xed _ _ _ (by norm_num) (by norm_num) bp8s10xed
#print axioms gp8s10xed

private noncomputable def cp8s10x77 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268206048,134021088,8370160,12058592,67050208,64937952,916032,8380920] [0,1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,12796])
private theorem bp8s10x77 : SqPack.T5.BitTree.pass hh vv cp8s10x77 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x77 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x77 _ _ _ (by norm_num) (by norm_num) bp8s10x77
#print axioms gp8s10x77

private noncomputable def cp8s10xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,127484])
private theorem bp8s10xf0 : SqPack.T5.BitTree.pass hh vv cp8s10xf0 (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xf0 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xf0 _ _ _ (by norm_num) (by norm_num) bp8s10xf0
#print axioms gp8s10xf0

private noncomputable def cp8s10xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67050464,67043296,1964992,25080] [0,2093564,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp8s10xf1 : SqPack.T5.BitTree.pass hh vv cp8s10xf1 (63/2048) (1/32) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xf1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xf1 _ _ _ (by norm_num) (by norm_num) bp8s10xf1
#print axioms gp8s10xf1

private noncomputable def cp8s10x79 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,258556])
private theorem bp8s10x79 : SqPack.T5.BitTree.pass hh vv cp8s10x79 (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x79 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x79 _ _ _ (by norm_num) (by norm_num) bp8s10x79
#print axioms gp8s10x79

end SqPack.T5.LD.K74_84_1
