import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x270 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s6x270 : SqPack.T5.BitTree.pass hh vv cp8s6x270 (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x270 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x270 _ _ _ (by norm_num) (by norm_num) bp8s6x270
#print axioms gp8s6x270

private noncomputable def cp8s6x271 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67046368,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s6x271 : SqPack.T5.BitTree.pass hh vv cp8s6x271 (11/512) (45/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x271 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x271 _ _ _ (by norm_num) (by norm_num) bp8s6x271
#print axioms gp8s6x271

private noncomputable def cp8s6x139 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s6x139 : SqPack.T5.BitTree.pass hh vv cp8s6x139 (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x139 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x139 _ _ _ (by norm_num) (by norm_num) bp8s6x139
#print axioms gp8s6x139

private noncomputable def cp8s6x9d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,4841976] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,782844])
private theorem bp8s6x9d : SqPack.T5.BitTree.pass hh vv cp8s6x9d (11/512) (45/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x9d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x9d _ _ _ (by norm_num) (by norm_num) bp8s6x9d
#print axioms gp8s6x9d

private noncomputable def cp8s6x4f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,782844])
private theorem bp8s6x4f : SqPack.T5.BitTree.pass hh vv cp8s6x4f (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x4f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x4f _ _ _ (by norm_num) (by norm_num) bp8s6x4f
#print axioms gp8s6x4f

private noncomputable def cp8s6x140 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046528,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s6x140 : SqPack.T5.BitTree.pass hh vv cp8s6x140 (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x140 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x140 _ _ _ (by norm_num) (by norm_num) bp8s6x140
#print axioms gp8s6x140

private noncomputable def cp8s6x141 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,57848] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s6x141 : SqPack.T5.BitTree.pass hh vv cp8s6x141 (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x141 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x141 _ _ _ (by norm_num) (by norm_num) bp8s6x141
#print axioms gp8s6x141

private noncomputable def cp8s6x142 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s6x142 : SqPack.T5.BitTree.pass hh vv cp8s6x142 (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x142 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x142 _ _ _ (by norm_num) (by norm_num) bp8s6x142
#print axioms gp8s6x142

private noncomputable def cp8s6x50c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s6x50c : SqPack.T5.BitTree.pass hh vv cp8s6x50c (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x50c : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x50c _ _ _ (by norm_num) (by norm_num) bp8s6x50c
#print axioms gp8s6x50c

end SqPack.T5.LD.K74_84_1
