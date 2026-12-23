import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s8x1c0 : SqPack.T5.BitTree.pass hh vv cp8s8x1c0 (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x1c0 _ _ _ (by norm_num) (by norm_num) bp8s8x1c0
#print axioms gp8s8x1c0

private noncomputable def cp8s8x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,504])
private theorem bp8s8x1c1 : SqPack.T5.BitTree.pass hh vv cp8s8x1c1 (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x1c1 _ _ _ (by norm_num) (by norm_num) bp8s8x1c1
#print axioms gp8s8x1c1

private noncomputable def cp8s8x384 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,504])
private theorem bp8s8x384 : SqPack.T5.BitTree.pass hh vv cp8s8x384 (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x384 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x384 _ _ _ (by norm_num) (by norm_num) bp8s8x384
#print axioms gp8s8x384

private noncomputable def cp8s8x70a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,4596] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,504])
private theorem bp8s8x70a : SqPack.T5.BitTree.pass hh vv cp8s8x70a (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x70a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x70a _ _ _ (by norm_num) (by norm_num) bp8s8x70a
#print axioms gp8s8x70a

private noncomputable def cp8s8xe16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095808,504])
private theorem bp8s8xe16 : SqPack.T5.BitTree.pass hh vv cp8s8xe16 (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8xe16 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8xe16 _ _ _ (by norm_num) (by norm_num) bp8s8xe16
#print axioms gp8s8xe16

private noncomputable def cp8s8x1c2e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188144,16777208,2090976,4604] [0,4190462,1048448,134217720,268206056,134086624,8372216,16777184,67051512,67108848,2096096,504])
private theorem bp8s8x1c2e : SqPack.T5.BitTree.pass hh vv cp8s8x1c2e (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c2e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x1c2e _ _ _ (by norm_num) (by norm_num) bp8s8x1c2e
#print axioms gp8s8x1c2e

private noncomputable def cp8s8x385e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097088,8374256,33497056,2093560,4190176,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,504])
private theorem bp8s8x385e : SqPack.T5.BitTree.pass hh vv cp8s8x385e (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x385e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x385e _ _ _ (by norm_num) (by norm_num) bp8s8x385e
#print axioms gp8s8x385e

private noncomputable def cp8s8x385f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,1964224,49656])
private theorem bp8s8x385f : SqPack.T5.BitTree.pass hh vv cp8s8x385f (59/2048) (15/512) ⟨⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x385f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x385f _ _ _ (by norm_num) (by norm_num) bp8s8x385f
#print axioms gp8s8x385f

private noncomputable def cp8s8x386 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33495520,2093560,4189632,4188128,16777152,2090944,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s8x386 : SqPack.T5.BitTree.pass hh vv cp8s8x386 (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x386 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x386 _ _ _ (by norm_num) (by norm_num) bp8s8x386
#print axioms gp8s8x386

end SqPack.T5.LH.K84_74_1
