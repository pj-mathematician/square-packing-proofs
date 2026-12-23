import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x18a9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,1964224,488])
private theorem bp8s3x18a9 : SqPack.T5.BitTree.pass hh vv cp8s3x18a9 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x18a9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x18a9 _ _ _ (by norm_num) (by norm_num) bp8s3x18a9
#print axioms gp8s3x18a9

private noncomputable def cp8s3x18aa : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67026912,1964224,504])
private theorem bp8s3x18aa : SqPack.T5.BitTree.pass hh vv cp8s3x18aa (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x18aa : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x18aa _ _ _ (by norm_num) (by norm_num) bp8s3x18aa
#print axioms gp8s3x18aa

private noncomputable def cp8s3x18ab : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67026912,1964224,504])
private theorem bp8s3x18ab : SqPack.T5.BitTree.pass hh vv cp8s3x18ab (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x18ab : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x18ab _ _ _ (by norm_num) (by norm_num) bp8s3x18ab
#print axioms gp8s3x18ab

private noncomputable def cp8s3x62b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s3x62b : SqPack.T5.BitTree.pass hh vv cp8s3x62b (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x62b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x62b _ _ _ (by norm_num) (by norm_num) bp8s3x62b
#print axioms gp8s3x62b

private noncomputable def cp8s3x18b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64896992,1964224,504])
private theorem bp8s3x18b : SqPack.T5.BitTree.pass hh vv cp8s3x18b (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x18b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x18b _ _ _ (by norm_num) (by norm_num) bp8s3x18b
#print axioms gp8s3x18b

private noncomputable def cp8s3xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,66994144,2095296,504])
private theorem bp8s3xc6 : SqPack.T5.BitTree.pass hh vv cp8s3xc6 (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xc6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xc6 _ _ _ (by norm_num) (by norm_num) bp8s3xc6
#print axioms gp8s3xc6

private noncomputable def cp8s3x31c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,504])
private theorem bp8s3x31c : SqPack.T5.BitTree.pass hh vv cp8s3x31c (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x31c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x31c _ _ _ (by norm_num) (by norm_num) bp8s3x31c
#print axioms gp8s3x31c

private noncomputable def cp8s3x63a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,504])
private theorem bp8s3x63a : SqPack.T5.BitTree.pass hh vv cp8s3x63a (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x63a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x63a _ _ _ (by norm_num) (by norm_num) bp8s3x63a
#print axioms gp8s3x63a

private noncomputable def cp8s3xc76 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,66994144,2095296,504])
private theorem bp8s3xc76 : SqPack.T5.BitTree.pass hh vv cp8s3xc76 (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xc76 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xc76 _ _ _ (by norm_num) (by norm_num) bp8s3xc76
#print axioms gp8s3xc76

end SqPack.T5.LH.K84_74_1
