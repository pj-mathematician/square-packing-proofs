import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s8x1b9 : SqPack.T5.BitTree.pass hh vv cp8s8x1b9 (27/1024) (55/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1b9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1b9 _ _ _ (by norm_num) (by norm_num) bp8s8x1b9
#print axioms gp8s8x1b9

private noncomputable def cp8s8xdd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16646080,2089408,782844])
private theorem bp8s8xdd : SqPack.T5.BitTree.pass hh vv cp8s8xdd (27/1024) (55/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xdd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xdd _ _ _ (by norm_num) (by norm_num) bp8s8xdd
#print axioms gp8s8xdd

private noncomputable def cp8s8x6f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,6283768] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,782844])
private theorem bp8s8x6f : SqPack.T5.BitTree.pass hh vv cp8s8x6f (27/1024) (55/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x6f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x6f _ _ _ (by norm_num) (by norm_num) bp8s8x6f
#print axioms gp8s8x6f

private noncomputable def cp8s8x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x1c0 : SqPack.T5.BitTree.pass hh vv cp8s8x1c0 (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1c0 _ _ _ (by norm_num) (by norm_num) bp8s8x1c0
#print axioms gp8s8x1c0

private noncomputable def cp8s8x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x1c1 : SqPack.T5.BitTree.pass hh vv cp8s8x1c1 (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1c1 _ _ _ (by norm_num) (by norm_num) bp8s8x1c1
#print axioms gp8s8x1c1

private noncomputable def cp8s8x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x1c2 : SqPack.T5.BitTree.pass hh vv cp8s8x1c2 (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1c2 _ _ _ (by norm_num) (by norm_num) bp8s8x1c2
#print axioms gp8s8x1c2

private noncomputable def cp8s8x386 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,123384] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x386 : SqPack.T5.BitTree.pass hh vv cp8s8x386 (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x386 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x386 _ _ _ (by norm_num) (by norm_num) bp8s8x386
#print axioms gp8s8x386

private noncomputable def cp8s8x70e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x70e : SqPack.T5.BitTree.pass hh vv cp8s8x70e (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x70e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x70e _ _ _ (by norm_num) (by norm_num) bp8s8x70e
#print axioms gp8s8x70e

private noncomputable def cp8s8x70f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,123384] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,508])
private theorem bp8s8x70f : SqPack.T5.BitTree.pass hh vv cp8s8x70f (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x70f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x70f _ _ _ (by norm_num) (by norm_num) bp8s8x70f
#print axioms gp8s8x70f

end SqPack.T5.LD.K74_84_1
