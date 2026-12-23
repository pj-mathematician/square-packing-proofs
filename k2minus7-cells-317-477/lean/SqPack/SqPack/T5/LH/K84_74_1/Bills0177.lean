import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x182b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67026912,1964224,504])
private theorem bp8s3x182b : SqPack.T5.BitTree.pass hh vv cp8s3x182b (37/2048) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x182b : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x182b _ _ _ (by norm_num) (by norm_num) bp8s3x182b
#print axioms gp8s3x182b

private noncomputable def cp8s3x60b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2090944,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67043296,2095296,504])
private theorem bp8s3x60b : SqPack.T5.BitTree.pass hh vv cp8s3x60b (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x60b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x60b _ _ _ (by norm_num) (by norm_num) bp8s3x60b
#print axioms gp8s3x60b

private noncomputable def cp8s3x183 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,1964224,504])
private theorem bp8s3x183 : SqPack.T5.BitTree.pass hh vv cp8s3x183 (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x183 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x183 _ _ _ (by norm_num) (by norm_num) bp8s3x183
#print axioms gp8s3x183

private noncomputable def cp8s3xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67026912,2095296,504])
private theorem bp8s3xc2 : SqPack.T5.BitTree.pass hh vv cp8s3xc2 (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xc2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xc2 _ _ _ (by norm_num) (by norm_num) bp8s3xc2
#print axioms gp8s3xc2

private noncomputable def cp8s3x30c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,504])
private theorem bp8s3x30c : SqPack.T5.BitTree.pass hh vv cp8s3x30c (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x30c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x30c _ _ _ (by norm_num) (by norm_num) bp8s3x30c
#print axioms gp8s3x30c

private noncomputable def cp8s3x61a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,504])
private theorem bp8s3x61a : SqPack.T5.BitTree.pass hh vv cp8s3x61a (9/512) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x61a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x61a _ _ _ (by norm_num) (by norm_num) bp8s3x61a
#print axioms gp8s3x61a

private noncomputable def cp8s3xc36 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4190144,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,66994144,2095296,504])
private theorem bp8s3xc36 : SqPack.T5.BitTree.pass hh vv cp8s3xc36 (9/512) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xc36 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xc36 _ _ _ (by norm_num) (by norm_num) bp8s3xc36
#print axioms gp8s3xc36

private noncomputable def cp8s3x186e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,504])
private theorem bp8s3x186e : SqPack.T5.BitTree.pass hh vv cp8s3x186e (9/512) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-37/64)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x186e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-37/64)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x186e _ _ _ (by norm_num) (by norm_num) bp8s3x186e
#print axioms gp8s3x186e

private noncomputable def cp8s3x30de : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,504])
private theorem bp8s3x30de : SqPack.T5.BitTree.pass hh vv cp8s3x30de (9/512) (19/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-37/64)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x30de : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-37/64)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x30de _ _ _ (by norm_num) (by norm_num) bp8s3x30de
#print axioms gp8s3x30de

end SqPack.T5.LH.K84_74_1
