import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x361 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,57848])
private theorem bp8s3x361 : SqPack.T5.BitTree.pass hh vv cp8s3x361 (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x361 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x361 _ _ _ (by norm_num) (by norm_num) bp8s3x361
#print axioms gp8s3x361

private noncomputable def cp8s3x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,57848])
private theorem bp8s3x1b1 : SqPack.T5.BitTree.pass hh vv cp8s3x1b1 (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x1b1 _ _ _ (by norm_num) (by norm_num) bp8s3x1b1
#print axioms gp8s3x1b1

private noncomputable def cp8s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s3xd9 : SqPack.T5.BitTree.pass hh vv cp8s3xd9 (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xd9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xd9 _ _ _ (by norm_num) (by norm_num) bp8s3xd9
#print axioms gp8s3xd9

private noncomputable def cp8s3x6d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,57848])
private theorem bp8s3x6d0 : SqPack.T5.BitTree.pass hh vv cp8s3x6d0 (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x6d0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x6d0 _ _ _ (by norm_num) (by norm_num) bp8s3x6d0
#print axioms gp8s3x6d0

private noncomputable def cp8s3x6d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,57848])
private theorem bp8s3x6d1 : SqPack.T5.BitTree.pass hh vv cp8s3x6d1 (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x6d1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x6d1 _ _ _ (by norm_num) (by norm_num) bp8s3x6d1
#print axioms gp8s3x6d1

private noncomputable def cp8s3x369 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,254456])
private theorem bp8s3x369 : SqPack.T5.BitTree.pass hh vv cp8s3x369 (9/512) (19/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x369 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x369 _ _ _ (by norm_num) (by norm_num) bp8s3x369
#print axioms gp8s3x369

private noncomputable def cp8s3x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,123384])
private theorem bp8s3x1b5 : SqPack.T5.BitTree.pass hh vv cp8s3x1b5 (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x1b5 _ _ _ (by norm_num) (by norm_num) bp8s3x1b5
#print axioms gp8s3x1b5

private noncomputable def cp8s3xdb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,254456])
private theorem bp8s3xdb : SqPack.T5.BitTree.pass hh vv cp8s3xdb (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xdb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xdb _ _ _ (by norm_num) (by norm_num) bp8s3xdb
#print axioms gp8s3xdb

private noncomputable def cp8s3x370 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,57848])
private theorem bp8s3x370 : SqPack.T5.BitTree.pass hh vv cp8s3x370 (19/1024) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x370 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x370 _ _ _ (by norm_num) (by norm_num) bp8s3x370
#print axioms gp8s3x370

end SqPack.T5.LH.K84_74_1
