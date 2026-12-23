import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s7x1f9 : SqPack.T5.BitTree.pass hh vv cp8s7x1f9 (51/2048) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x1f9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x1f9 _ _ _ (by norm_num) (by norm_num) bp8s7x1f9
#print axioms gp8s7x1f9

private noncomputable def cp8s7xfd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16646080,2089408,782844])
private theorem bp8s7xfd : SqPack.T5.BitTree.pass hh vv cp8s7xfd (51/2048) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7xfd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7xfd _ _ _ (by norm_num) (by norm_num) bp8s7xfd
#print axioms gp8s7xfd

private noncomputable def cp8s7x7f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,6283768] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,782844])
private theorem bp8s7x7f : SqPack.T5.BitTree.pass hh vv cp8s7x7f (51/2048) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x7f : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s7x7f _ _ _ (by norm_num) (by norm_num) bp8s7x7f
#print axioms gp8s7x7f

private noncomputable def cp8s8x100 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268189664,134086624,8372208,16777184,67051488,67043296,1964992,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x100 : SqPack.T5.BitTree.pass hh vv cp8s8x100 (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x100 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x100 _ _ _ (by norm_num) (by norm_num) bp8s8x100
#print axioms gp8s8x100

private noncomputable def cp8s8x101 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16775136,67051504,67043296,2096064,123384] [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4188128,16777152,2089408,508])
private theorem bp8s8x101 : SqPack.T5.BitTree.pass hh vv cp8s8x101 (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x101 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x101 _ _ _ (by norm_num) (by norm_num) bp8s8x101
#print axioms gp8s8x101

private noncomputable def cp8s8x102 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x102 : SqPack.T5.BitTree.pass hh vv cp8s8x102 (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x102 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x102 _ _ _ (by norm_num) (by norm_num) bp8s8x102
#print axioms gp8s8x102

private noncomputable def cp8s8x206 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,57848] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x206 : SqPack.T5.BitTree.pass hh vv cp8s8x206 (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x206 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x206 _ _ _ (by norm_num) (by norm_num) bp8s8x206
#print axioms gp8s8x206

private noncomputable def cp8s8x40e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s8x40e : SqPack.T5.BitTree.pass hh vv cp8s8x40e (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x40e _ _ _ (by norm_num) (by norm_num) bp8s8x40e
#print axioms gp8s8x40e

private noncomputable def cp8s8x40f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,123384] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,508])
private theorem bp8s8x40f : SqPack.T5.BitTree.pass hh vv cp8s8x40f (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x40f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x40f _ _ _ (by norm_num) (by norm_num) bp8s8x40f
#print axioms gp8s8x40f

end SqPack.T5.LD.K74_84_1
