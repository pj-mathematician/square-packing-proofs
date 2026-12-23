import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x178 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s8x178 : SqPack.T5.BitTree.pass hh vv cp8s8x178 (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x178 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x178 _ _ _ (by norm_num) (by norm_num) bp8s8x178
#print axioms gp8s8x178

private noncomputable def cp8s8x179 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s8x179 : SqPack.T5.BitTree.pass hh vv cp8s8x179 (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x179 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x179 _ _ _ (by norm_num) (by norm_num) bp8s8x179
#print axioms gp8s8x179

private noncomputable def cp8s8xbd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16646080,2089408,782844])
private theorem bp8s8xbd : SqPack.T5.BitTree.pass hh vv cp8s8xbd (53/2048) (27/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xbd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xbd _ _ _ (by norm_num) (by norm_num) bp8s8xbd
#print axioms gp8s8xbd

private noncomputable def cp8s8x5f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,6283768] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,782844])
private theorem bp8s8x5f : SqPack.T5.BitTree.pass hh vv cp8s8x5f (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x5f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x5f _ _ _ (by norm_num) (by norm_num) bp8s8x5f
#print axioms gp8s8x5f

private noncomputable def cp8s8x180 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x180 : SqPack.T5.BitTree.pass hh vv cp8s8x180 (27/1024) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x180 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x180 _ _ _ (by norm_num) (by norm_num) bp8s8x180
#print axioms gp8s8x180

private noncomputable def cp8s8x181 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,123368] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x181 : SqPack.T5.BitTree.pass hh vv cp8s8x181 (27/1024) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x181 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x181 _ _ _ (by norm_num) (by norm_num) bp8s8x181
#print axioms gp8s8x181

private noncomputable def cp8s8x182 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x182 : SqPack.T5.BitTree.pass hh vv cp8s8x182 (27/1024) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x182 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x182 _ _ _ (by norm_num) (by norm_num) bp8s8x182
#print axioms gp8s8x182

private noncomputable def cp8s8x306 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,123384] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x306 : SqPack.T5.BitTree.pass hh vv cp8s8x306 (27/1024) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x306 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x306 _ _ _ (by norm_num) (by norm_num) bp8s8x306
#print axioms gp8s8x306

private noncomputable def cp8s8x60e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x60e : SqPack.T5.BitTree.pass hh vv cp8s8x60e (27/1024) (55/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x60e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x60e _ _ _ (by norm_num) (by norm_num) bp8s8x60e
#print axioms gp8s8x60e

end SqPack.T5.LD.K74_84_1
