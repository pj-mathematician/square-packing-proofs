import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x6b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12574688,67046368,64937952,916032,4317688] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,782844])
private theorem bp8s10x6b : SqPack.T5.BitTree.pass hh vv cp8s10x6b (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x6b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x6b _ _ _ (by norm_num) (by norm_num) bp8s10x6b
#print axioms gp8s10x6b

private noncomputable def cp8s10xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s10xd8 : SqPack.T5.BitTree.pass hh vv cp8s10xd8 (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xd8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xd8 _ _ _ (by norm_num) (by norm_num) bp8s10xd8
#print axioms gp8s10xd8

private noncomputable def cp8s10xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,16714208,1044984,4187584,4187104,16613312,2089408,258556])
private theorem bp8s10xd9 : SqPack.T5.BitTree.pass hh vv cp8s10xd9 (31/1024) (63/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xd9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10xd9 _ _ _ (by norm_num) (by norm_num) bp8s10xd9
#print axioms gp8s10xd9

private noncomputable def cp8s10x6d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,134021088,8361968,12058592,67050208,64937952,916032,6283768] [0,1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,2089408,258556])
private theorem bp8s10x6d : SqPack.T5.BitTree.pass hh vv cp8s10x6d (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x6d : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x6d _ _ _ (by norm_num) (by norm_num) bp8s10x6d
#print axioms gp8s10x6d

private noncomputable def cp8s10x37 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67051488,67043296,2096064,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,782844])
private theorem bp8s10x37 : SqPack.T5.BitTree.pass hh vv cp8s10x37 (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x37 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x37 _ _ _ (by norm_num) (by norm_num) bp8s10x37
#print axioms gp8s10x37

private noncomputable def cp8s10x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916416,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s10x1c0 : SqPack.T5.BitTree.pass hh vv cp8s10x1c0 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x1c0 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1c0 _ _ _ (by norm_num) (by norm_num) bp8s10x1c0
#print axioms gp8s10x1c0

private noncomputable def cp8s10x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,123384] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16646080,2089408,500])
private theorem bp8s10x1c1 : SqPack.T5.BitTree.pass hh vv cp8s10x1c1 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1c1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1c1 _ _ _ (by norm_num) (by norm_num) bp8s10x1c1
#print axioms gp8s10x1c1

private noncomputable def cp8s10x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s10x1c2 : SqPack.T5.BitTree.pass hh vv cp8s10x1c2 (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x1c2 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1c2 _ _ _ (by norm_num) (by norm_num) bp8s10x1c2
#print axioms gp8s10x1c2

private noncomputable def cp8s10x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,916416,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s10x1c3 : SqPack.T5.BitTree.pass hh vv cp8s10x1c3 (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1c3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x1c3 _ _ _ (by norm_num) (by norm_num) bp8s10x1c3
#print axioms gp8s10x1c3

end SqPack.T5.LD.K74_84_1
