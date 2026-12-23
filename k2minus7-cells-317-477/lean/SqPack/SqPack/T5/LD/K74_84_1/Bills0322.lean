import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x161 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s8x161 : SqPack.T5.BitTree.pass hh vv cp8s8x161 (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x161 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x161 _ _ _ (by norm_num) (by norm_num) bp8s8x161
#print axioms gp8s8x161

private noncomputable def cp8s8xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021104,268206048,134086624,8372208,16777184,67051504,67108832,2096064,25080] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188128,16777152,2089408,258556])
private theorem bp8s8xb1 : SqPack.T5.BitTree.pass hh vv cp8s8xb1 (53/2048) (27/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xb1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xb1 _ _ _ (by norm_num) (by norm_num) bp8s8xb1
#print axioms gp8s8xb1

private noncomputable def cp8s8x59 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s8x59 : SqPack.T5.BitTree.pass hh vv cp8s8x59 (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x59 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x59 _ _ _ (by norm_num) (by norm_num) bp8s8x59
#print axioms gp8s8x59

private noncomputable def cp8s8xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050464,67043296,1964736,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp8s8xb4 : SqPack.T5.BitTree.pass hh vv cp8s8xb4 (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xb4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xb4 _ _ _ (by norm_num) (by norm_num) bp8s8xb4
#print axioms gp8s8xb4

private noncomputable def cp8s8xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916160,25080] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988])
private theorem bp8s8xb5 : SqPack.T5.BitTree.pass hh vv cp8s8xb5 (53/2048) (27/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xb5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xb5 _ _ _ (by norm_num) (by norm_num) bp8s8xb5
#print axioms gp8s8xb5

private noncomputable def cp8s8x5b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,782844])
private theorem bp8s8x5b : SqPack.T5.BitTree.pass hh vv cp8s8x5b (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x5b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x5b _ _ _ (by norm_num) (by norm_num) bp8s8x5b
#print axioms gp8s8x5b

private noncomputable def cp8s8xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4841976] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,127484])
private theorem bp8s8xb8 : SqPack.T5.BitTree.pass hh vv cp8s8xb8 (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xb8 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xb8 _ _ _ (by norm_num) (by norm_num) bp8s8xb8
#print axioms gp8s8xb8

private noncomputable def cp8s8xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,916160,4841976] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s8xb9 : SqPack.T5.BitTree.pass hh vv cp8s8xb9 (53/2048) (27/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xb9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xb9 _ _ _ (by norm_num) (by norm_num) bp8s8xb9
#print axioms gp8s8xb9

private noncomputable def cp8s8x5d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,12582880,67050464,64937952,916160,6283768] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s8x5d : SqPack.T5.BitTree.pass hh vv cp8s8x5d (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x5d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x5d _ _ _ (by norm_num) (by norm_num) bp8s8x5d
#print axioms gp8s8x5d

end SqPack.T5.LD.K74_84_1
