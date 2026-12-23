import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x48d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4187584,4188128,16777152,2089408,12796] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,516600])
private theorem bp8s2x48d : SqPack.T5.BitTree.pass hh vv cp8s2x48d (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x48d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x48d _ _ _ (by norm_num) (by norm_num) bp8s2x48d
#print axioms gp8s2x48d

private noncomputable def cp8s2x48e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,516600])
private theorem bp8s2x48e : SqPack.T5.BitTree.pass hh vv cp8s2x48e (7/512) (29/2048) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x48e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x48e _ _ _ (by norm_num) (by norm_num) bp8s2x48e
#print axioms gp8s2x48e

private noncomputable def cp8s2x48f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16744384,2089408,29180] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,516600])
private theorem bp8s2x48f : SqPack.T5.BitTree.pass hh vv cp8s2x48f (7/512) (29/2048) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x48f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x48f _ _ _ (by norm_num) (by norm_num) bp8s2x48f
#print axioms gp8s2x48f

private noncomputable def cp8s2x49 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64896992,915648,516600])
private theorem bp8s2x49 : SqPack.T5.BitTree.pass hh vv cp8s2x49 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x49 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x49 _ _ _ (by norm_num) (by norm_num) bp8s2x49
#print axioms gp8s2x49

private noncomputable def cp8s2x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,915648,516600])
private theorem bp8s2x128 : SqPack.T5.BitTree.pass hh vv cp8s2x128 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x128 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x128 _ _ _ (by norm_num) (by norm_num) bp8s2x128
#print axioms gp8s2x128

private noncomputable def cp8s2x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2089920,4604] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,516600])
private theorem bp8s2x252 : SqPack.T5.BitTree.pass hh vv cp8s2x252 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x252 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x252 _ _ _ (by norm_num) (by norm_num) bp8s2x252
#print axioms gp8s2x252

private noncomputable def cp8s2x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089920,12540] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,1040888])
private theorem bp8s2x253 : SqPack.T5.BitTree.pass hh vv cp8s2x253 (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x253 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x253 _ _ _ (by norm_num) (by norm_num) bp8s2x253
#print axioms gp8s2x253

private noncomputable def cp8s2x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,2089464])
private theorem bp8s2x95 : SqPack.T5.BitTree.pass hh vv cp8s2x95 (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x95 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x95 _ _ _ (by norm_num) (by norm_num) bp8s2x95
#print axioms gp8s2x95

private noncomputable def cp8s2x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,516600])
private theorem bp8s2x96 : SqPack.T5.BitTree.pass hh vv cp8s2x96 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x96 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x96 _ _ _ (by norm_num) (by norm_num) bp8s2x96
#print axioms gp8s2x96

end SqPack.T5.LH.K84_74_1
