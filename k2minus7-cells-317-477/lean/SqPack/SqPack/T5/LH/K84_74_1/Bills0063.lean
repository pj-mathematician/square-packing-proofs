import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,67026912,1964224,504])
private theorem bp8s1x100 : SqPack.T5.BitTree.pass hh vv cp8s1x100 (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x100 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x100 _ _ _ (by norm_num) (by norm_num) bp8s1x100
#print axioms gp8s1x100

private noncomputable def cp8s1x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,67026912,1964224,504])
private theorem bp8s1x202 : SqPack.T5.BitTree.pass hh vv cp8s1x202 (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x202 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x202 _ _ _ (by norm_num) (by norm_num) bp8s1x202
#print axioms gp8s1x202

private noncomputable def cp8s1x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,67026912,1964224,504])
private theorem bp8s1x406 : SqPack.T5.BitTree.pass hh vv cp8s1x406 (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x406 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x406 _ _ _ (by norm_num) (by norm_num) bp8s1x406
#print axioms gp8s1x406

private noncomputable def cp8s1x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64896992,915648,49656])
private theorem bp8s1x407 : SqPack.T5.BitTree.pass hh vv cp8s1x407 (5/512) (11/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x407 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x407 _ _ _ (by norm_num) (by norm_num) bp8s1x407
#print axioms gp8s1x407

private noncomputable def cp8s1x204 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,66994144,1964224,504])
private theorem bp8s1x204 : SqPack.T5.BitTree.pass hh vv cp8s1x204 (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x204 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x204 _ _ _ (by norm_num) (by norm_num) bp8s1x204
#print axioms gp8s1x204

private noncomputable def cp8s1x40a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,67026912,1964224,504])
private theorem bp8s1x40a : SqPack.T5.BitTree.pass hh vv cp8s1x40a (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x40a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x40a _ _ _ (by norm_num) (by norm_num) bp8s1x40a
#print axioms gp8s1x40a

private noncomputable def cp8s1x816 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,67026912,1964224,504])
private theorem bp8s1x816 : SqPack.T5.BitTree.pass hh vv cp8s1x816 (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x816 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x816 _ _ _ (by norm_num) (by norm_num) bp8s1x816
#print axioms gp8s1x816

private noncomputable def cp8s1x817 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,1964224,49656])
private theorem bp8s1x817 : SqPack.T5.BitTree.pass hh vv cp8s1x817 (5/512) (11/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x817 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x817 _ _ _ (by norm_num) (by norm_num) bp8s1x817
#print axioms gp8s1x817

private noncomputable def cp8s1x103 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2097088,8374256,33495520,2093560,4189664,4188128,16777152,2090944,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67043296,2095296,504])
private theorem bp8s1x103 : SqPack.T5.BitTree.pass hh vv cp8s1x103 (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x103 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x103 _ _ _ (by norm_num) (by norm_num) bp8s1x103
#print axioms gp8s1x103

end SqPack.T5.LH.K84_74_1
