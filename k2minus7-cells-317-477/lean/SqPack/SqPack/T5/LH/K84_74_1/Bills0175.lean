import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3xbc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,2089464])
private theorem bp8s3xbc : SqPack.T5.BitTree.pass hh vv cp8s3xbc (1/64) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xbc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xbc _ _ _ (by norm_num) (by norm_num) bp8s3xbc
#print axioms gp8s3xbc

private noncomputable def cp8s3xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s3xbd : SqPack.T5.BitTree.pass hh vv cp8s3xbd (1/64) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xbd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xbd _ _ _ (by norm_num) (by norm_num) bp8s3xbd
#print axioms gp8s3xbd

private noncomputable def cp8s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,1044988] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s3x5f : SqPack.T5.BitTree.pass hh vv cp8s3x5f (1/64) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x5f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x5f _ _ _ (by norm_num) (by norm_num) bp8s3x5f
#print axioms gp8s3x5f

private noncomputable def cp8s3x600 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,500] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,1964224,504])
private theorem bp8s3x600 : SqPack.T5.BitTree.pass hh vv cp8s3x600 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x600 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x600 _ _ _ (by norm_num) (by norm_num) bp8s3x600
#print axioms gp8s3x600

private noncomputable def cp8s3x601 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,500] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,1964224,504])
private theorem bp8s3x601 : SqPack.T5.BitTree.pass hh vv cp8s3x601 (37/2048) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x601 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x601 _ _ _ (by norm_num) (by norm_num) bp8s3x601
#print axioms gp8s3x601

private noncomputable def cp8s3x602 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,500] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,504])
private theorem bp8s3x602 : SqPack.T5.BitTree.pass hh vv cp8s3x602 (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x602 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x602 _ _ _ (by norm_num) (by norm_num) bp8s3x602
#print axioms gp8s3x602

private noncomputable def cp8s3x603 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4596] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,504])
private theorem bp8s3x603 : SqPack.T5.BitTree.pass hh vv cp8s3x603 (37/2048) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x603 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x603 _ _ _ (by norm_num) (by norm_num) bp8s3x603
#print axioms gp8s3x603

private noncomputable def cp8s3x604 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,1964224,504])
private theorem bp8s3x604 : SqPack.T5.BitTree.pass hh vv cp8s3x604 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x604 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x604 _ _ _ (by norm_num) (by norm_num) bp8s3x604
#print axioms gp8s3x604

private noncomputable def cp8s3x605 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,1964224,504])
private theorem bp8s3x605 : SqPack.T5.BitTree.pass hh vv cp8s3x605 (37/2048) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x605 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x605 _ _ _ (by norm_num) (by norm_num) bp8s3x605
#print axioms gp8s3x605

end SqPack.T5.LH.K84_74_1
