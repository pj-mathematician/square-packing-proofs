import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x72e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,915648,2089464])
private theorem bp8s3x72e : SqPack.T5.BitTree.pass hh vv cp8s3x72e (9/512) (5/256) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x72e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x72e _ _ _ (by norm_num) (by norm_num) bp8s3x72e
#print axioms gp8s3x72e

private noncomputable def cp8s3x72f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,29180] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,2089464])
private theorem bp8s3x72f : SqPack.T5.BitTree.pass hh vv cp8s3x72f (9/512) (5/256) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x72f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x72f _ _ _ (by norm_num) (by norm_num) bp8s3x72f
#print axioms gp8s3x72f

private noncomputable def cp8s3x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33489376,2093560,4189664,4188128,16777152,2090944,4604] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,2089464])
private theorem bp8s3x73 : SqPack.T5.BitTree.pass hh vv cp8s3x73 (9/512) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x73 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x73 _ _ _ (by norm_num) (by norm_num) bp8s3x73
#print axioms gp8s3x73

private noncomputable def cp8s3x74 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,516600])
private theorem bp8s3x74 : SqPack.T5.BitTree.pass hh vv cp8s3x74 (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x74 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x74 _ _ _ (by norm_num) (by norm_num) bp8s3x74
#print axioms gp8s3x74

private noncomputable def cp8s3x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,254456])
private theorem bp8s3x1d4 : SqPack.T5.BitTree.pass hh vv cp8s3x1d4 (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x1d4 _ _ _ (by norm_num) (by norm_num) bp8s3x1d4
#print axioms gp8s3x1d4

private noncomputable def cp8s3x3aa : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,254456])
private theorem bp8s3x3aa : SqPack.T5.BitTree.pass hh vv cp8s3x3aa (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x3aa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x3aa _ _ _ (by norm_num) (by norm_num) bp8s3x3aa
#print axioms gp8s3x3aa

private noncomputable def cp8s3x756 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33495520,2093560,4190176,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,66994144,2095296,254456])
private theorem bp8s3x756 : SqPack.T5.BitTree.pass hh vv cp8s3x756 (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x756 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x756 _ _ _ (by norm_num) (by norm_num) bp8s3x756
#print axioms gp8s3x756

private noncomputable def cp8s3x1d5c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,254456])
private theorem bp8s3x1d5c : SqPack.T5.BitTree.pass hh vv cp8s3x1d5c (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d5c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x1d5c _ _ _ (by norm_num) (by norm_num) bp8s3x1d5c
#print axioms gp8s3x1d5c

private noncomputable def cp8s3x3aba : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,516600])
private theorem bp8s3x3aba : SqPack.T5.BitTree.pass hh vv cp8s3x3aba (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-33/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x3aba : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-33/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x3aba _ _ _ (by norm_num) (by norm_num) bp8s3x3aba
#print axioms gp8s3x3aba

end SqPack.T5.LH.K84_74_1
