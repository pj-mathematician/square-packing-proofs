import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x21d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67044320,64896992,1964224,504])
private theorem bp8s3x21d : SqPack.T5.BitTree.pass hh vv cp8s3x21d (35/2048) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x21d : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x21d _ _ _ (by norm_num) (by norm_num) bp8s3x21d
#print axioms gp8s3x21d

private noncomputable def cp8s3x43c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67044320,64896992,1964224,504])
private theorem bp8s3x43c : SqPack.T5.BitTree.pass hh vv cp8s3x43c (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x43c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x43c _ _ _ (by norm_num) (by norm_num) bp8s3x43c
#print axioms gp8s3x43c

private noncomputable def cp8s3x43d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,33272])
private theorem bp8s3x43d : SqPack.T5.BitTree.pass hh vv cp8s3x43d (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x43d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x43d _ _ _ (by norm_num) (by norm_num) bp8s3x43d
#print axioms gp8s3x43d

private noncomputable def cp8s3x43e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64896992,1964224,504])
private theorem bp8s3x43e : SqPack.T5.BitTree.pass hh vv cp8s3x43e (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x43e : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x43e _ _ _ (by norm_num) (by norm_num) bp8s3x43e
#print axioms gp8s3x43e

private noncomputable def cp8s3x43f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,33272])
private theorem bp8s3x43f : SqPack.T5.BitTree.pass hh vv cp8s3x43f (35/2048) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x43f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x43f _ _ _ (by norm_num) (by norm_num) bp8s3x43f
#print axioms gp8s3x43f

private noncomputable def cp8s3x110 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,57848])
private theorem bp8s3x110 : SqPack.T5.BitTree.pass hh vv cp8s3x110 (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x110 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x110 _ _ _ (by norm_num) (by norm_num) bp8s3x110
#print axioms gp8s3x110

private noncomputable def cp8s3x222 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,57848])
private theorem bp8s3x222 : SqPack.T5.BitTree.pass hh vv cp8s3x222 (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x222 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x222 _ _ _ (by norm_num) (by norm_num) bp8s3x222
#print axioms gp8s3x222

private noncomputable def cp8s3x223 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4596] [0,4190460,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64929760,915520,254456])
private theorem bp8s3x223 : SqPack.T5.BitTree.pass hh vv cp8s3x223 (1/64) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x223 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x223 _ _ _ (by norm_num) (by norm_num) bp8s3x223
#print axioms gp8s3x223

private noncomputable def cp8s3x224 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,915648,57848])
private theorem bp8s3x224 : SqPack.T5.BitTree.pass hh vv cp8s3x224 (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x224 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x224 _ _ _ (by norm_num) (by norm_num) bp8s3x224
#print axioms gp8s3x224

end SqPack.T5.LH.K84_74_1
