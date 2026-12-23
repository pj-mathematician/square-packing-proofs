import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10xad : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8370160,16777184,67050464,64946144,916160,4973048] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,29180])
private theorem bp8s10xad : SqPack.T5.BitTree.pass hh vv cp8s10xad (61/2048) (31/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xad : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xad _ _ _ (by norm_num) (by norm_num) bp8s10xad
#print axioms gp8s10xad

private noncomputable def cp8s10x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268206048,134021088,8370160,12058592,67050208,64937952,916032,8380920] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,12796])
private theorem bp8s10x57 : SqPack.T5.BitTree.pass hh vv cp8s10x57 (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x57 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x57 _ _ _ (by norm_num) (by norm_num) bp8s10x57
#print axioms gp8s10x57

private noncomputable def cp8s10xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051504,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33496032,2093560,4190176,4188128,16777152,2089408,127484])
private theorem bp8s10xb0 : SqPack.T5.BitTree.pass hh vv cp8s10xb0 (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xb0 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xb0 _ _ _ (by norm_num) (by norm_num) bp8s10xb0
#print axioms gp8s10xb0

private noncomputable def cp8s10xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67051488,67043296,1964992,25080] [0,2093564,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp8s10xb1 : SqPack.T5.BitTree.pass hh vv cp8s10xb1 (61/2048) (31/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xb1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xb1 _ _ _ (by norm_num) (by norm_num) bp8s10xb1
#print axioms gp8s10xb1

private noncomputable def cp8s10x59 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,258556])
private theorem bp8s10x59 : SqPack.T5.BitTree.pass hh vv cp8s10x59 (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x59 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x59 _ _ _ (by norm_num) (by norm_num) bp8s10x59
#print axioms gp8s10x59

private noncomputable def cp8s10xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp8s10xb4 : SqPack.T5.BitTree.pass hh vv cp8s10xb4 (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xb4 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xb4 _ _ _ (by norm_num) (by norm_num) bp8s10xb4
#print axioms gp8s10xb4

private noncomputable def cp8s10xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916160,25080] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988])
private theorem bp8s10xb5 : SqPack.T5.BitTree.pass hh vv cp8s10xb5 (61/2048) (31/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xb5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xb5 _ _ _ (by norm_num) (by norm_num) bp8s10xb5
#print axioms gp8s10xb5

private noncomputable def cp8s10x5b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12574688,67046368,64937952,916160,4317688] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,782844])
private theorem bp8s10x5b : SqPack.T5.BitTree.pass hh vv cp8s10x5b (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x5b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x5b _ _ _ (by norm_num) (by norm_num) bp8s10x5b
#print axioms gp8s10x5b

private noncomputable def cp8s10xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s10xb8 : SqPack.T5.BitTree.pass hh vv cp8s10xb8 (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xb8 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xb8 _ _ _ (by norm_num) (by norm_num) bp8s10xb8
#print axioms gp8s10xb8

end SqPack.T5.LD.K74_84_1
