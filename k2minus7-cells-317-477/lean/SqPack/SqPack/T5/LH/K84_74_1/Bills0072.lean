import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16766944,67044320,64896992,1964224,254456])
private theorem bp8s1x4b1 : SqPack.T5.BitTree.pass hh vv cp8s1x4b1 (5/512) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4b1 _ _ _ (by norm_num) (by norm_num) bp8s1x4b1
#print axioms gp8s1x4b1

private noncomputable def cp8s1x12c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,57848])
private theorem bp8s1x12c8 : SqPack.T5.BitTree.pass hh vv cp8s1x12c8 (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x12c8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x12c8 _ _ _ (by norm_num) (by norm_num) bp8s1x12c8
#print axioms gp8s1x12c8

private noncomputable def cp8s1x12c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,57848])
private theorem bp8s1x12c9 : SqPack.T5.BitTree.pass hh vv cp8s1x12c9 (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x12c9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x12c9 _ _ _ (by norm_num) (by norm_num) bp8s1x12c9
#print axioms gp8s1x12c9

private noncomputable def cp8s1x965 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,123384])
private theorem bp8s1x965 : SqPack.T5.BitTree.pass hh vv cp8s1x965 (5/512) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x965 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x965 _ _ _ (by norm_num) (by norm_num) bp8s1x965
#print axioms gp8s1x965

private noncomputable def cp8s1x4b3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,254456])
private theorem bp8s1x4b3 : SqPack.T5.BitTree.pass hh vv cp8s1x4b3 (5/512) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4b3 _ _ _ (by norm_num) (by norm_num) bp8s1x4b3
#print axioms gp8s1x4b3

private noncomputable def cp8s1x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2090944,520700] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044336,67059680,2095296,254456])
private theorem bp8s1x12d : SqPack.T5.BitTree.pass hh vv cp8s1x12d (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x12d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x12d _ _ _ (by norm_num) (by norm_num) bp8s1x12d
#print axioms gp8s1x12d

private noncomputable def cp8s1x4b8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33495520,2093560,4189664,4188128,16777152,2090944,1044988] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044336,67059680,2095296,57848])
private theorem bp8s1x4b8 : SqPack.T5.BitTree.pass hh vv cp8s1x4b8 (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4b8 _ _ _ (by norm_num) (by norm_num) bp8s1x4b8
#print axioms gp8s1x4b8

private noncomputable def cp8s1x4b9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4187584,4188128,16777152,2089408,1044988] [0,4190460,1046784,134152160,268189664,133971936,8357872,16762848,67044320,64888800,915520,57848])
private theorem bp8s1x4b9 : SqPack.T5.BitTree.pass hh vv cp8s1x4b9 (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x4b9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4b9 _ _ _ (by norm_num) (by norm_num) bp8s1x4b9
#print axioms gp8s1x4b9

private noncomputable def cp8s1x25d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,254456])
private theorem bp8s1x25d : SqPack.T5.BitTree.pass hh vv cp8s1x25d (5/512) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x25d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x25d _ _ _ (by norm_num) (by norm_num) bp8s1x25d
#print axioms gp8s1x25d

end SqPack.T5.LH.K84_74_1
