import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,0] [0,3928316,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,915648,516600])
private theorem bp7s1x7a : SqPack.T5.BitTree.pass hh vv cp7s1x7a (13/512) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x7a _ _ _ (by norm_num) (by norm_num) bp7s1x7a
#print axioms gp7s1x7a

private noncomputable def cp7s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,717048,3137984,4188128,16613312,2089408,0] [0,1831164,391936,134217696,268206048,134086624,8370160,12058592,67050208,64937952,916032,2089464])
private theorem bp7s1x7b : SqPack.T5.BitTree.pass hh vv cp7s1x7b (13/512) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x7b _ _ _ (by norm_num) (by norm_num) bp7s1x7b
#print axioms gp7s1x7b

private noncomputable def cp7s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,0] [0,3928316,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,915648,254456])
private theorem bp7s1x3e : SqPack.T5.BitTree.pass hh vv cp7s1x3e (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x3e _ _ _ (by norm_num) (by norm_num) bp7s1x3e
#print axioms gp7s1x3e

private noncomputable def cp7s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044984,4189632,4188128,16744384,2089408,0] [0,1831164,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64937952,915520,517112])
private theorem bp7s1x7e : SqPack.T5.BitTree.pass hh vv cp7s1x7e (29/1024) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x7e _ _ _ (by norm_num) (by norm_num) bp7s1x7e
#print axioms gp7s1x7e

private noncomputable def cp7s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,8323552,717048,3137984,4188128,16613312,2089408,0] [0,1831164,391936,134217696,268206048,134086624,8370160,12058592,67050208,64937952,915520,2089976])
private theorem bp7s1x7f : SqPack.T5.BitTree.pass hh vv cp7s1x7f (29/1024) (1/32) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x7f _ _ _ (by norm_num) (by norm_num) bp7s1x7f
#print axioms gp7s1x7f

private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,1964224,504])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,1964224,504])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,33272])
private theorem bp8s0x103 : SqPack.T5.BitTree.pass hh vv cp8s0x103 (1/128) (9/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x103 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x103 _ _ _ (by norm_num) (by norm_num) bp8s0x103
#print axioms gp8s0x103

private noncomputable def cp8s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,1964224,504])
private theorem bp8s0x104 : SqPack.T5.BitTree.pass hh vv cp8s0x104 (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x104 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x104 _ _ _ (by norm_num) (by norm_num) bp8s0x104
#print axioms gp8s0x104

end SqPack.T5.LH.K84_74_1
