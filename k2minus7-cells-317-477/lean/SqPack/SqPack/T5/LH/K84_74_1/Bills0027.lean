import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,0] [0,3928316,523008,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,517112])
private theorem bp7s1xc : SqPack.T5.BitTree.pass hh vv cp7s1xc (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1xc _ _ _ (by norm_num) (by norm_num) bp7s1xc
#print axioms gp7s1xc

private noncomputable def cp7s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,516600])
private theorem bp7s1x34 : SqPack.T5.BitTree.pass hh vv cp7s1x34 (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x34 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x34 _ _ _ (by norm_num) (by norm_num) bp7s1x34
#print axioms gp7s1x34

private noncomputable def cp7s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089920,0] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,516600])
private theorem bp7s1x6a : SqPack.T5.BitTree.pass hh vv cp7s1x6a (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x6a _ _ _ (by norm_num) (by norm_num) bp7s1x6a
#print axioms gp7s1x6a

private noncomputable def cp7s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4188128,16613312,2089408,0] [0,1831164,1047296,134217696,268206048,134021088,8370160,12582880,67050464,64937952,916032,2089976])
private theorem bp7s1x6b : SqPack.T5.BitTree.pass hh vv cp7s1x6b (5/256) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x6b _ _ _ (by norm_num) (by norm_num) bp7s1x6b
#print axioms gp7s1x6b

private noncomputable def cp7s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,915648,516600])
private theorem bp7s1x36 : SqPack.T5.BitTree.pass hh vv cp7s1x36 (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x36 _ _ _ (by norm_num) (by norm_num) bp7s1x36
#print axioms gp7s1x36

private noncomputable def cp7s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4189632,4188128,16777152,2089408,0] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,516600])
private theorem bp7s1x6e : SqPack.T5.BitTree.pass hh vv cp7s1x6e (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x6e _ _ _ (by norm_num) (by norm_num) bp7s1x6e
#print axioms gp7s1x6e

private noncomputable def cp7s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,3137984,4188128,16613312,2089408,0] [0,1831164,1047296,134217696,268206048,134086624,8370160,12058592,67050208,64937952,915520,2089464])
private theorem bp7s1x6f : SqPack.T5.BitTree.pass hh vv cp7s1x6f (23/1024) (13/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x6f _ _ _ (by norm_num) (by norm_num) bp7s1x6f
#print axioms gp7s1x6f

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,0] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,1964736,254968])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (13/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,254456])
private theorem bp7s1x3c : SqPack.T5.BitTree.pass hh vv cp7s1x3c (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s1x3c _ _ _ (by norm_num) (by norm_num) bp7s1x3c
#print axioms gp7s1x3c

end SqPack.T5.LH.K84_74_1
