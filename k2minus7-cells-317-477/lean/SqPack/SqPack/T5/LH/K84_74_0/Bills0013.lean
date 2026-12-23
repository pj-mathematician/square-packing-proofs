import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,3928316,1046784,134217696,268206048,134021088,8370160,16777184,67046368,64946144,916160,2089976])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (3/2048) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

private noncomputable def cp7s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,1016])
private theorem bp7s3x4 : SqPack.T5.BitTree.pass hh vv cp7s3x4 (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x4 _ _ _ (by norm_num) (by norm_num) bp7s3x4
#print axioms gp7s3x4

private noncomputable def cp7s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,0] [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67046368,64946144,915648,504])
private theorem bp7s3x14 : SqPack.T5.BitTree.pass hh vv cp7s3x14 (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x14 _ _ _ (by norm_num) (by norm_num) bp7s3x14
#print axioms gp7s3x14

private noncomputable def cp7s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,0] [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67046368,64946144,915648,504])
private theorem bp7s3x15 : SqPack.T5.BitTree.pass hh vv cp7s3x15 (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x15 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x15 _ _ _ (by norm_num) (by norm_num) bp7s3x15
#print axioms gp7s3x15

private noncomputable def cp7s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,0] [0,4190460,1046784,134217696,268206048,134021088,8361968,16768992,67046368,64929760,915648,57848])
private theorem bp7s3x16 : SqPack.T5.BitTree.pass hh vv cp7s3x16 (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x16 _ _ _ (by norm_num) (by norm_num) bp7s3x16
#print axioms gp7s3x16

private noncomputable def cp7s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050480,67043296,2095296,254456])
private theorem bp7s3x17 : SqPack.T5.BitTree.pass hh vv cp7s3x17 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x17 _ _ _ (by norm_num) (by norm_num) bp7s3x17
#print axioms gp7s3x17

private noncomputable def cp7s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,1565120,0] [0,1831164,391936,134217696,268206048,134086624,8370160,12058592,67050208,64937952,916032,517112])
private theorem bp7s3x6 : SqPack.T5.BitTree.pass hh vv cp7s3x6 (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x6 _ _ _ (by norm_num) (by norm_num) bp7s3x6
#print axioms gp7s3x6

private noncomputable def cp7s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,3928316,1047296,134152160,268189664,134070240,8366064,16777184,67048416,64888800,916160,254968])
private theorem bp7s3x1c : SqPack.T5.BitTree.pass hh vv cp7s3x1c (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x1c _ _ _ (by norm_num) (by norm_num) bp7s3x1c
#print axioms gp7s3x1c

private noncomputable def cp7s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,0] [0,3928316,1046784,134152160,268206048,134004704,8357872,16777184,67046368,64896992,915648,254968])
private theorem bp7s3x1d : SqPack.T5.BitTree.pass hh vv cp7s3x1d (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s3x1d _ _ _ (by norm_num) (by norm_num) bp7s3x1d
#print axioms gp7s3x1d

end SqPack.T5.LH.K84_74_0
