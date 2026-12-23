import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x904 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,504])
private theorem bp8s3x904 : SqPack.T5.BitTree.pass hh vv cp8s3x904 (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x904 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x904 _ _ _ (by norm_num) (by norm_num) bp8s3x904
#print axioms gp8s3x904

private noncomputable def cp8s3x120a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,504])
private theorem bp8s3x120a : SqPack.T5.BitTree.pass hh vv cp8s3x120a (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x120a _ _ _ (by norm_num) (by norm_num) bp8s3x120a
#print axioms gp8s3x120a

private noncomputable def cp8s3x120b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,49656])
private theorem bp8s3x120b : SqPack.T5.BitTree.pass hh vv cp8s3x120b (1/64) (33/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x120b _ _ _ (by norm_num) (by norm_num) bp8s3x120b
#print axioms gp8s3x120b

private noncomputable def cp8s3x906 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,504])
private theorem bp8s3x906 : SqPack.T5.BitTree.pass hh vv cp8s3x906 (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x906 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x906 _ _ _ (by norm_num) (by norm_num) bp8s3x906
#print axioms gp8s3x906

private noncomputable def cp8s3x120e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046384,66994144,2095296,504])
private theorem bp8s3x120e : SqPack.T5.BitTree.pass hh vv cp8s3x120e (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x120e _ _ _ (by norm_num) (by norm_num) bp8s3x120e
#print axioms gp8s3x120e

private noncomputable def cp8s3x120f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,57848])
private theorem bp8s3x120f : SqPack.T5.BitTree.pass hh vv cp8s3x120f (33/2048) (17/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x120f _ _ _ (by norm_num) (by norm_num) bp8s3x120f
#print axioms gp8s3x120f

private noncomputable def cp8s3x484 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,455164] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,2095296,504])
private theorem bp8s3x484 : SqPack.T5.BitTree.pass hh vv cp8s3x484 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x484 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x484 _ _ _ (by norm_num) (by norm_num) bp8s3x484
#print axioms gp8s3x484

private noncomputable def cp8s3x485 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,504])
private theorem bp8s3x485 : SqPack.T5.BitTree.pass hh vv cp8s3x485 (33/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x485 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x485 _ _ _ (by norm_num) (by norm_num) bp8s3x485
#print axioms gp8s3x485

private noncomputable def cp8s3x90c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,455164] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,504])
private theorem bp8s3x90c : SqPack.T5.BitTree.pass hh vv cp8s3x90c (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x90c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x90c _ _ _ (by norm_num) (by norm_num) bp8s3x90c
#print axioms gp8s3x90c

end SqPack.T5.LH.K84_74_1
