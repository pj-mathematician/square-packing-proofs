import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,2089408,0] [0,1831164,1047296,134217696,268206048,134086624,8372208,12582880,67050208,64946144,916160,517112])
private theorem bp7s4x6 : SqPack.T5.BitTree.pass hh vv cp7s4x6 (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x6 _ _ _ (by norm_num) (by norm_num) bp7s4x6
#print axioms gp7s4x6

private noncomputable def cp7s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2089920,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67043296,2095808,516600])
private theorem bp7s4x1c : SqPack.T5.BitTree.pass hh vv cp7s4x1c (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x1c _ _ _ (by norm_num) (by norm_num) bp7s4x1c
#print axioms gp7s4x1c

private noncomputable def cp7s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,516600])
private theorem bp7s4x1d : SqPack.T5.BitTree.pass hh vv cp7s4x1d (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x1d _ _ _ (by norm_num) (by norm_num) bp7s4x1d
#print axioms gp7s4x1d

private noncomputable def cp7s4x78 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,0] [0,3928316,1046784,134217696,268206048,134021088,8370160,16777184,67046368,64946144,916160,516600])
private theorem bp7s4x78 : SqPack.T5.BitTree.pass hh vv cp7s4x78 (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x78 _ _ _ (by norm_num) (by norm_num) bp7s4x78
#print axioms gp7s4x78

private noncomputable def cp7s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,3928316,1047296,134217696,268206048,134021088,8370160,12582880,67050464,64946144,915648,2089464])
private theorem bp7s4x79 : SqPack.T5.BitTree.pass hh vv cp7s4x79 (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x79 _ _ _ (by norm_num) (by norm_num) bp7s4x79
#print axioms gp7s4x79

private noncomputable def cp7s4x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,3928316,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,915520,2089464])
private theorem bp7s4x3d : SqPack.T5.BitTree.pass hh vv cp7s4x3d (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x3d _ _ _ (by norm_num) (by norm_num) bp7s4x3d
#print axioms gp7s4x3d

private noncomputable def cp7s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,0] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67050464,64946144,915648,516600])
private theorem bp7s4x7c : SqPack.T5.BitTree.pass hh vv cp7s4x7c (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x7c _ _ _ (by norm_num) (by norm_num) bp7s4x7c
#print axioms gp7s4x7c

private noncomputable def cp7s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,3928316,1047296,134217696,268206048,134021088,8361968,12582880,67046368,64946144,916160,2089464])
private theorem bp7s4x7d : SqPack.T5.BitTree.pass hh vv cp7s4x7d (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x7d _ _ _ (by norm_num) (by norm_num) bp7s4x7d
#print axioms gp7s4x7d

private noncomputable def cp7s4x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,1831164,1047296,134217696,268206048,134021088,8361968,12582880,67046368,64946144,915648,2089464])
private theorem bp7s4x3f : SqPack.T5.BitTree.pass hh vv cp7s4x3f (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s4x3f _ _ _ (by norm_num) (by norm_num) bp7s4x3f
#print axioms gp7s4x3f

end SqPack.T5.LH.K84_74_0
