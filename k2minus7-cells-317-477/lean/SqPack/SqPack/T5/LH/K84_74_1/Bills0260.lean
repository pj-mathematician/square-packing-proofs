import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,504])
private theorem bp8s6x113 : SqPack.T5.BitTree.pass hh vv cp8s6x113 (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x113 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x113 _ _ _ (by norm_num) (by norm_num) bp8s6x113
#print axioms gp8s6x113

private noncomputable def cp8s6x45 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,1964224,504])
private theorem bp8s6x45 : SqPack.T5.BitTree.pass hh vv cp8s6x45 (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x45 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x45 _ _ _ (by norm_num) (by norm_num) bp8s6x45
#print axioms gp8s6x45

private noncomputable def cp8s6x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,1964224,57848])
private theorem bp8s6x8c : SqPack.T5.BitTree.pass hh vv cp8s6x8c (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x8c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x8c _ _ _ (by norm_num) (by norm_num) bp8s6x8c
#print axioms gp8s6x8c

private noncomputable def cp8s6x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33495520,2093560,4190144,4188128,16777152,2090944,455164] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,66994144,2095296,123384])
private theorem bp8s6x8d : SqPack.T5.BitTree.pass hh vv cp8s6x8d (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x8d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x8d _ _ _ (by norm_num) (by norm_num) bp8s6x8d
#print axioms gp8s6x8d

private noncomputable def cp8s6x8e : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089408,1044988] [0,2093308,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,57848])
private theorem bp8s6x8e : SqPack.T5.BitTree.pass hh vv cp8s6x8e (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x8e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x8e _ _ _ (by norm_num) (by norm_num) bp8s6x8e
#print axioms gp8s6x8e

private noncomputable def cp8s6x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988] [0,4190460,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,123384])
private theorem bp8s6x8f : SqPack.T5.BitTree.pass hh vv cp8s6x8f (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x8f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x8f _ _ _ (by norm_num) (by norm_num) bp8s6x8f
#print axioms gp8s6x8f

private noncomputable def cp8s6x120 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,4596] [0,4190460,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64921568,915520,254456])
private theorem bp8s6x120 : SqPack.T5.BitTree.pass hh vv cp8s6x120 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x120 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x120 _ _ _ (by norm_num) (by norm_num) bp8s6x120
#print axioms gp8s6x120

private noncomputable def cp8s6x121 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,254456])
private theorem bp8s6x121 : SqPack.T5.BitTree.pass hh vv cp8s6x121 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x121 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x121 _ _ _ (by norm_num) (by norm_num) bp8s6x121
#print axioms gp8s6x121

private noncomputable def cp8s6x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044984,4189632,4188128,16744384,2089408,4596] [0,3928316,1047296,134217696,268206048,134086624,8370160,12582880,67046368,64921568,915520,516600])
private theorem bp8s6x122 : SqPack.T5.BitTree.pass hh vv cp8s6x122 (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x122 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x122 _ _ _ (by norm_num) (by norm_num) bp8s6x122
#print axioms gp8s6x122

end SqPack.T5.LH.K84_74_1
