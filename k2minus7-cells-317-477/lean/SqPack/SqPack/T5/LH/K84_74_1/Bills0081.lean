import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16646080,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x2a8 : SqPack.T5.BitTree.pass hh vv cp8s1x2a8 (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2a8 _ _ _ (by norm_num) (by norm_num) bp8s1x2a8
#print axioms gp8s1x2a8

private noncomputable def cp8s1x552 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16646080,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x552 : SqPack.T5.BitTree.pass hh vv cp8s1x552 (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x552 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x552 _ _ _ (by norm_num) (by norm_num) bp8s1x552
#print axioms gp8s1x552

private noncomputable def cp8s1x553 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16646080,2089408,12796] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x553 : SqPack.T5.BitTree.pass hh vv cp8s1x553 (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x553 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x553 _ _ _ (by norm_num) (by norm_num) bp8s1x553
#print axioms gp8s1x553

private noncomputable def cp8s1x5540 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,1040888])
private theorem bp8s1x5540 : SqPack.T5.BitTree.pass hh vv cp8s1x5540 (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x5540 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x5540 _ _ _ (by norm_num) (by norm_num) bp8s1x5540
#print axioms gp8s1x5540

private noncomputable def cp8s1xaa82 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,4604] [0,3928316,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,1040888])
private theorem bp8s1xaa82 : SqPack.T5.BitTree.pass hh vv cp8s1xaa82 (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xaa82 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xaa82 _ _ _ (by norm_num) (by norm_num) bp8s1xaa82
#print axioms gp8s1xaa82

private noncomputable def cp8s1xaa83 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,29180] [0,3928316,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,1040888])
private theorem bp8s1xaa83 : SqPack.T5.BitTree.pass hh vv cp8s1xaa83 (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xaa83 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-95/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xaa83 _ _ _ (by norm_num) (by norm_num) bp8s1xaa83
#print axioms gp8s1xaa83

private noncomputable def cp8s1x2aa1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189664,4188128,16777152,2090944,4604] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,2089464])
private theorem bp8s1x2aa1 : SqPack.T5.BitTree.pass hh vv cp8s1x2aa1 (11/1024) (3/256) ⟨⟨(17/2), (-95/512)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2aa1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-95/512)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x2aa1 _ _ _ (by norm_num) (by norm_num) bp8s1x2aa1
#print axioms gp8s1x2aa1

private noncomputable def cp8s1x1551 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,2093560,4189632,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095296,2089464])
private theorem bp8s1x1551 : SqPack.T5.BitTree.pass hh vv cp8s1x1551 (11/1024) (3/256) ⟨⟨(17/2), (-47/256)⟩, ⟨(17/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1551 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-47/256)⟩, ⟨(17/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1551 _ _ _ (by norm_num) (by norm_num) bp8s1x1551
#print axioms gp8s1x1551

private noncomputable def cp8s1xaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67026912,1964224,2089464])
private theorem bp8s1xaa9 : SqPack.T5.BitTree.pass hh vv cp8s1xaa9 (11/1024) (3/256) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xaa9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-23/128)⟩, ⟨(17/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xaa9 _ _ _ (by norm_num) (by norm_num) bp8s1xaa9
#print axioms gp8s1xaa9

end SqPack.T5.LH.K84_74_1
