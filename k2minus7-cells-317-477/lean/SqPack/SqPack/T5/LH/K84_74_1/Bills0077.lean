import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s1x139 : SqPack.T5.BitTree.pass hh vv cp8s1x139 (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x139 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x139 _ _ _ (by norm_num) (by norm_num) bp8s1x139
#print axioms gp8s1x139

private noncomputable def cp8s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134086624,8370160,16762848,67044320,66994144,2095296,57848])
private theorem bp8s1x9d : SqPack.T5.BitTree.pass hh vv cp8s1x9d (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x9d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9d _ _ _ (by norm_num) (by norm_num) bp8s1x9d
#print axioms gp8s1x9d

private noncomputable def cp8s1x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,57848])
private theorem bp8s1x9e0 : SqPack.T5.BitTree.pass hh vv cp8s1x9e0 (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x9e0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9e0 _ _ _ (by norm_num) (by norm_num) bp8s1x9e0
#print axioms gp8s1x9e0

private noncomputable def cp8s1x9e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,254456])
private theorem bp8s1x9e1 : SqPack.T5.BitTree.pass hh vv cp8s1x9e1 (11/1024) (3/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x9e1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9e1 _ _ _ (by norm_num) (by norm_num) bp8s1x9e1
#print axioms gp8s1x9e1

private noncomputable def cp8s1x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,254456])
private theorem bp8s1x4f1 : SqPack.T5.BitTree.pass hh vv cp8s1x4f1 (11/1024) (3/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4f1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4f1 _ _ _ (by norm_num) (by norm_num) bp8s1x4f1
#print axioms gp8s1x4f1

private noncomputable def cp8s1x9e4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2088928,8374256,33495520,2093560,4190176,4188128,16777152,2090944,193020] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67059680,2095296,57848])
private theorem bp8s1x9e4 : SqPack.T5.BitTree.pass hh vv cp8s1x9e4 (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9e4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9e4 _ _ _ (by norm_num) (by norm_num) bp8s1x9e4
#print axioms gp8s1x9e4

private noncomputable def cp8s1x9e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,123384])
private theorem bp8s1x9e5 : SqPack.T5.BitTree.pass hh vv cp8s1x9e5 (11/1024) (3/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9e5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9e5 _ _ _ (by norm_num) (by norm_num) bp8s1x9e5
#print axioms gp8s1x9e5

private noncomputable def cp8s1x4f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,254456])
private theorem bp8s1x4f3 : SqPack.T5.BitTree.pass hh vv cp8s1x4f3 (11/1024) (3/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4f3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4f3 _ _ _ (by norm_num) (by norm_num) bp8s1x4f3
#print axioms gp8s1x4f3

private noncomputable def cp8s1x13d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044336,66994144,2095296,254456])
private theorem bp8s1x13d : SqPack.T5.BitTree.pass hh vv cp8s1x13d (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x13d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x13d _ _ _ (by norm_num) (by norm_num) bp8s1x13d
#print axioms gp8s1x13d

end SqPack.T5.LH.K84_74_1
