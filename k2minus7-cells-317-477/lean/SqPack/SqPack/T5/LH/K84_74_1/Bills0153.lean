import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x41c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16766944,67044320,64896992,1964224,504])
private theorem bp8s3x41c : SqPack.T5.BitTree.pass hh vv cp8s3x41c (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x41c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x41c _ _ _ (by norm_num) (by norm_num) bp8s3x41c
#print axioms gp8s3x41c

private noncomputable def cp8s3x41d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,33272])
private theorem bp8s3x41d : SqPack.T5.BitTree.pass hh vv cp8s3x41d (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x41d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x41d _ _ _ (by norm_num) (by norm_num) bp8s3x41d
#print axioms gp8s3x41d

private noncomputable def cp8s3x41e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16766944,67046368,64896992,1964224,504])
private theorem bp8s3x41e : SqPack.T5.BitTree.pass hh vv cp8s3x41e (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x41e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x41e _ _ _ (by norm_num) (by norm_num) bp8s3x41e
#print axioms gp8s3x41e

private noncomputable def cp8s3x41f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,33272])
private theorem bp8s3x41f : SqPack.T5.BitTree.pass hh vv cp8s3x41f (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x41f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x41f _ _ _ (by norm_num) (by norm_num) bp8s3x41f
#print axioms gp8s3x41f

private noncomputable def cp8s3x210 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,1964224,488])
private theorem bp8s3x210 : SqPack.T5.BitTree.pass hh vv cp8s3x210 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x210 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x210 _ _ _ (by norm_num) (by norm_num) bp8s3x210
#print axioms gp8s3x210

private noncomputable def cp8s3x211 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,1964224,488])
private theorem bp8s3x211 : SqPack.T5.BitTree.pass hh vv cp8s3x211 (35/2048) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x211 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x211 _ _ _ (by norm_num) (by norm_num) bp8s3x211
#print axioms gp8s3x211

private noncomputable def cp8s3x212 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,504])
private theorem bp8s3x212 : SqPack.T5.BitTree.pass hh vv cp8s3x212 (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x212 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x212 _ _ _ (by norm_num) (by norm_num) bp8s3x212
#print axioms gp8s3x212

private noncomputable def cp8s3x213 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,504])
private theorem bp8s3x213 : SqPack.T5.BitTree.pass hh vv cp8s3x213 (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x213 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x213 _ _ _ (by norm_num) (by norm_num) bp8s3x213
#print axioms gp8s3x213

private noncomputable def cp8s3x850 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,1964224,504])
private theorem bp8s3x850 : SqPack.T5.BitTree.pass hh vv cp8s3x850 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x850 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x850 _ _ _ (by norm_num) (by norm_num) bp8s3x850
#print axioms gp8s3x850

end SqPack.T5.LH.K84_74_1
