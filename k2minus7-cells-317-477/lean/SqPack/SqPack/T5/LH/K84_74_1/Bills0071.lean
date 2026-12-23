import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x49b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,33272])
private theorem bp8s1x49b : SqPack.T5.BitTree.pass hh vv cp8s1x49b (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x49b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x49b _ _ _ (by norm_num) (by norm_num) bp8s1x49b
#print axioms gp8s1x49b

private noncomputable def cp8s1x127 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,504])
private theorem bp8s1x127 : SqPack.T5.BitTree.pass hh vv cp8s1x127 (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x127 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x127 _ _ _ (by norm_num) (by norm_num) bp8s1x127
#print axioms gp8s1x127

private noncomputable def cp8s1x250 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,57848])
private theorem bp8s1x250 : SqPack.T5.BitTree.pass hh vv cp8s1x250 (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x250 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x250 _ _ _ (by norm_num) (by norm_num) bp8s1x250
#print axioms gp8s1x250

private noncomputable def cp8s1x4a2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,57848])
private theorem bp8s1x4a2 : SqPack.T5.BitTree.pass hh vv cp8s1x4a2 (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4a2 _ _ _ (by norm_num) (by norm_num) bp8s1x4a2
#print axioms gp8s1x4a2

private noncomputable def cp8s1x4a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,57848])
private theorem bp8s1x4a3 : SqPack.T5.BitTree.pass hh vv cp8s1x4a3 (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4a3 _ _ _ (by norm_num) (by norm_num) bp8s1x4a3
#print axioms gp8s1x4a3

private noncomputable def cp8s1x129 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,57848])
private theorem bp8s1x129 : SqPack.T5.BitTree.pass hh vv cp8s1x129 (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x129 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x129 _ _ _ (by norm_num) (by norm_num) bp8s1x129
#print axioms gp8s1x129

private noncomputable def cp8s1x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2088928,8374256,33495520,2093560,4190176,4188128,16777152,2090944,1044988] [0,4190460,1047296,134217712,268206048,134086624,8372208,16762848,67044336,67059680,2095296,57848])
private theorem bp8s1x95 : SqPack.T5.BitTree.pass hh vv cp8s1x95 (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x95 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x95 _ _ _ (by norm_num) (by norm_num) bp8s1x95
#print axioms gp8s1x95

private noncomputable def cp8s1x960 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,57848])
private theorem bp8s1x960 : SqPack.T5.BitTree.pass hh vv cp8s1x960 (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x960 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x960 _ _ _ (by norm_num) (by norm_num) bp8s1x960
#print axioms gp8s1x960

private noncomputable def cp8s1x961 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16766944,67044320,64896992,1964224,254456])
private theorem bp8s1x961 : SqPack.T5.BitTree.pass hh vv cp8s1x961 (5/512) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x961 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x961 _ _ _ (by norm_num) (by norm_num) bp8s1x961
#print axioms gp8s1x961

end SqPack.T5.LH.K84_74_1
