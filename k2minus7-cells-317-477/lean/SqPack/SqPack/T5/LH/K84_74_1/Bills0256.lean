import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,504])
private theorem bp8s6x100 : SqPack.T5.BitTree.pass hh vv cp8s6x100 (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x100 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x100 _ _ _ (by norm_num) (by norm_num) bp8s6x100
#print axioms gp8s6x100

private noncomputable def cp8s6x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,12796] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s6x202 : SqPack.T5.BitTree.pass hh vv cp8s6x202 (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x202 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x202 _ _ _ (by norm_num) (by norm_num) bp8s6x202
#print axioms gp8s6x202

private noncomputable def cp8s6x80c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097128,8374256,33497056,2093560,4190176,4188144,16777208,2090976,12796] [0,4190462,1048448,134217720,268206056,134086624,8372216,16777184,67051512,67108856,2096096,504])
private theorem bp8s6x80c : SqPack.T5.BitTree.pass hh vv cp8s6x80c (3/128) (49/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x80c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x80c _ _ _ (by norm_num) (by norm_num) bp8s6x80c
#print axioms gp8s6x80c

private noncomputable def cp8s6x101a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s6x101a : SqPack.T5.BitTree.pass hh vv cp8s6x101a (3/128) (49/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x101a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x101a _ _ _ (by norm_num) (by norm_num) bp8s6x101a
#print axioms gp8s6x101a

private noncomputable def cp8s6x101b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,488])
private theorem bp8s6x101b : SqPack.T5.BitTree.pass hh vv cp8s6x101b (3/128) (49/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x101b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x101b _ _ _ (by norm_num) (by norm_num) bp8s6x101b
#print axioms gp8s6x101b

private noncomputable def cp8s6x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64888800,915520,488])
private theorem bp8s6x407 : SqPack.T5.BitTree.pass hh vv cp8s6x407 (3/128) (49/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x407 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x407 _ _ _ (by norm_num) (by norm_num) bp8s6x407
#print axioms gp8s6x407

private noncomputable def cp8s6x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s6x102 : SqPack.T5.BitTree.pass hh vv cp8s6x102 (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x102 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x102 _ _ _ (by norm_num) (by norm_num) bp8s6x102
#print axioms gp8s6x102

private noncomputable def cp8s6x1030 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s6x1030 : SqPack.T5.BitTree.pass hh vv cp8s6x1030 (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x1030 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x1030 _ _ _ (by norm_num) (by norm_num) bp8s6x1030
#print axioms gp8s6x1030

private noncomputable def cp8s6x1031 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,488])
private theorem bp8s6x1031 : SqPack.T5.BitTree.pass hh vv cp8s6x1031 (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x1031 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x1031 _ _ _ (by norm_num) (by norm_num) bp8s6x1031
#print axioms gp8s6x1031

end SqPack.T5.LH.K84_74_1
