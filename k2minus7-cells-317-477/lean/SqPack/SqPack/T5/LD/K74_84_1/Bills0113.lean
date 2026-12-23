import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x175 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964736,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x175 : SqPack.T5.BitTree.pass hh vv cp8s1x175 (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x175 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x175 _ _ _ (by norm_num) (by norm_num) bp8s1x175
#print axioms gp8s1x175

private noncomputable def cp8s1x2ec : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,1964736,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x2ec : SqPack.T5.BitTree.pass hh vv cp8s1x2ec (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2ec : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2ec _ _ _ (by norm_num) (by norm_num) bp8s1x2ec
#print axioms gp8s1x2ec

private noncomputable def cp8s1x2ed : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,8380920] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x2ed : SqPack.T5.BitTree.pass hh vv cp8s1x2ed (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2ed : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2ed _ _ _ (by norm_num) (by norm_num) bp8s1x2ed
#print axioms gp8s1x2ed

private noncomputable def cp8s1x177 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64921568,915520,8380920] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x177 : SqPack.T5.BitTree.pass hh vv cp8s1x177 (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x177 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x177 _ _ _ (by norm_num) (by norm_num) bp8s1x177
#print axioms gp8s1x177

private noncomputable def cp8s1x5e0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x5e0 : SqPack.T5.BitTree.pass hh vv cp8s1x5e0 (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5e0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5e0 _ _ _ (by norm_num) (by norm_num) bp8s1x5e0
#print axioms gp8s1x5e0

private noncomputable def cp8s1x1784 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021104,268189664,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097120,8374256,33495520,2093560,4189664,4188128,16646080,2089408,258556])
private theorem bp8s1x1784 : SqPack.T5.BitTree.pass hh vv cp8s1x1784 (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1784 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1784 _ _ _ (by norm_num) (by norm_num) bp8s1x1784
#print axioms gp8s1x1784

private noncomputable def cp8s1x2f0a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x2f0a : SqPack.T5.BitTree.pass hh vv cp8s1x2f0a (11/1024) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f0a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2f0a _ _ _ (by norm_num) (by norm_num) bp8s1x2f0a
#print axioms gp8s1x2f0a

private noncomputable def cp8s1x5e16 : SqPack.T5.BitTree.Cert := (.leaf [0,4190462,1048032,134021119,268189695,134086655,8372223,16777215,67051514,67108860,2096112,4317692] [0,2093566,130984,2097144,8374268,33497058,2093567,4190207,4188159,16646143,2089471,258558])
private theorem bp8s1x5e16 : SqPack.T5.BitTree.pass hh vv cp8s1x5e16 (11/1024) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ = true := by decide +kernel
theorem gp8s1x5e16 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5e16 _ _ _ (by norm_num) (by norm_num) bp8s1x5e16
#print axioms gp8s1x5e16

private noncomputable def cp8s1x5e17 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8372208,16777184,67051504,67043296,2096064,5235192] [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,258556])
private theorem bp8s1x5e17 : SqPack.T5.BitTree.pass hh vv cp8s1x5e17 (11/1024) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x5e17 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5e17 _ _ _ (by norm_num) (by norm_num) bp8s1x5e17
#print axioms gp8s1x5e17

end SqPack.T5.LD.K74_84_1
