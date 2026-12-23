import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,520700] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,516600])
private theorem bp8s1x3e3 : SqPack.T5.BitTree.pass hh vv cp8s1x3e3 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3e3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3e3 _ _ _ (by norm_num) (by norm_num) bp8s1x3e3
#print axioms gp8s1x3e3

private noncomputable def cp8s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,254456])
private theorem bp8s1xf9 : SqPack.T5.BitTree.pass hh vv cp8s1xf9 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xf9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xf9 _ _ _ (by norm_num) (by norm_num) bp8s1xf9
#print axioms gp8s1xf9

private noncomputable def cp8s1x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,254456])
private theorem bp8s1x1f4 : SqPack.T5.BitTree.pass hh vv cp8s1x1f4 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1f4 _ _ _ (by norm_num) (by norm_num) bp8s1x1f4
#print axioms gp8s1x1f4

private noncomputable def cp8s1x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33491424,2093560,4190176,4188128,16777152,2090944,1044988] [0,4190460,1047296,134217696,268206048,134086624,8372208,16762848,67044336,67059680,2095296,516600])
private theorem bp8s1x1f5 : SqPack.T5.BitTree.pass hh vv cp8s1x1f5 (13/1024) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1f5 _ _ _ (by norm_num) (by norm_num) bp8s1x1f5
#print axioms gp8s1x1f5

private noncomputable def cp8s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,1044988] [0,3928316,1047296,134217696,268206048,134086624,8370160,16762848,67044336,66994144,2095296,516600])
private theorem bp8s1xfb : SqPack.T5.BitTree.pass hh vv cp8s1xfb (13/1024) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xfb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xfb _ _ _ (by norm_num) (by norm_num) bp8s1xfb
#print axioms gp8s1xfb

private noncomputable def cp8s1x7e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4187584,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,516600])
private theorem bp8s1x7e0 : SqPack.T5.BitTree.pass hh vv cp8s1x7e0 (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x7e0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x7e0 _ _ _ (by norm_num) (by norm_num) bp8s1x7e0
#print axioms gp8s1x7e0

private noncomputable def cp8s1x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,193020] [0,3928316,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,516600])
private theorem bp8s1x7e1 : SqPack.T5.BitTree.pass hh vv cp8s1x7e1 (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x7e1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x7e1 _ _ _ (by norm_num) (by norm_num) bp8s1x7e1
#print axioms gp8s1x7e1

private noncomputable def cp8s1x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s1x3f1 : SqPack.T5.BitTree.pass hh vv cp8s1x3f1 (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3f1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3f1 _ _ _ (by norm_num) (by norm_num) bp8s1x3f1
#print axioms gp8s1x3f1

private noncomputable def cp8s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,516600])
private theorem bp8s1x1f9 : SqPack.T5.BitTree.pass hh vv cp8s1x1f9 (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1f9 _ _ _ (by norm_num) (by norm_num) bp8s1x1f9
#print axioms gp8s1x1f9

end SqPack.T5.LH.K84_74_1
