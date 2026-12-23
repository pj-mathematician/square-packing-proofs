import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x6d6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,504])
private theorem bp8s1x6d6 : SqPack.T5.BitTree.pass hh vv cp8s1x6d6 (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6d6 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6d6 _ _ _ (by norm_num) (by norm_num) bp8s1x6d6
#print axioms gp8s1x6d6

private noncomputable def cp8s1x6d7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33495520,2093560,4189664,4188128,16777152,2090944,1044988] [0,4190460,1047296,134217696,268206048,134086624,8372208,16762848,67044336,66994144,2095296,33272])
private theorem bp8s1x6d7 : SqPack.T5.BitTree.pass hh vv cp8s1x6d7 (27/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6d7 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6d7 _ _ _ (by norm_num) (by norm_num) bp8s1x6d7
#print axioms gp8s1x6d7

private noncomputable def cp8s1x36c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564] [0,4190460,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64896992,915520,488])
private theorem bp8s1x36c : SqPack.T5.BitTree.pass hh vv cp8s1x36c (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x36c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x36c _ _ _ (by norm_num) (by norm_num) bp8s1x36c
#print axioms gp8s1x36c

private noncomputable def cp8s1x6da : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64896992,915520,504])
private theorem bp8s1x6da : SqPack.T5.BitTree.pass hh vv cp8s1x6da (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x6da : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6da _ _ _ (by norm_num) (by norm_num) bp8s1x6da
#print axioms gp8s1x6da

private noncomputable def cp8s1x6db : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64896992,915648,33272])
private theorem bp8s1x6db : SqPack.T5.BitTree.pass hh vv cp8s1x6db (13/1024) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x6db : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6db _ _ _ (by norm_num) (by norm_num) bp8s1x6db
#print axioms gp8s1x6db

private noncomputable def cp8s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564] [0,4190460,1047296,134217696,268206048,134004704,8357872,16762848,67044320,66994144,1964224,504])
private theorem bp8s1x1b7 : SqPack.T5.BitTree.pass hh vv cp8s1x1b7 (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1b7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1b7 _ _ _ (by norm_num) (by norm_num) bp8s1x1b7
#print axioms gp8s1x1b7

private noncomputable def cp8s1x370 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16766944,67044320,66994144,1964224,57848])
private theorem bp8s1x370 : SqPack.T5.BitTree.pass hh vv cp8s1x370 (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x370 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x370 _ _ _ (by norm_num) (by norm_num) bp8s1x370
#print axioms gp8s1x370

private noncomputable def cp8s1x371 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,2095296,57848])
private theorem bp8s1x371 : SqPack.T5.BitTree.pass hh vv cp8s1x371 (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x371 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x371 _ _ _ (by norm_num) (by norm_num) bp8s1x371
#print axioms gp8s1x371

private noncomputable def cp8s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s1x1b9 : SqPack.T5.BitTree.pass hh vv cp8s1x1b9 (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1b9 _ _ _ (by norm_num) (by norm_num) bp8s1x1b9
#print axioms gp8s1x1b9

end SqPack.T5.LH.K84_74_1
