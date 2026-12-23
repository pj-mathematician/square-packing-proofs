import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x12f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,254456])
private theorem bp8s1x12f : SqPack.T5.BitTree.pass hh vv cp8s1x12f (5/512) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x12f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x12f _ _ _ (by norm_num) (by norm_num) bp8s1x12f
#print axioms gp8s1x12f

private noncomputable def cp8s1x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,504])
private theorem bp8s1x4c0 : SqPack.T5.BitTree.pass hh vv cp8s1x4c0 (11/1024) (23/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4c0 _ _ _ (by norm_num) (by norm_num) bp8s1x4c0
#print axioms gp8s1x4c0

private noncomputable def cp8s1x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16766944,67044320,66994144,1964224,504])
private theorem bp8s1x4c1 : SqPack.T5.BitTree.pass hh vv cp8s1x4c1 (23/2048) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4c1 _ _ _ (by norm_num) (by norm_num) bp8s1x4c1
#print axioms gp8s1x4c1

private noncomputable def cp8s1x984 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16766944,67044320,66994144,1964224,504])
private theorem bp8s1x984 : SqPack.T5.BitTree.pass hh vv cp8s1x984 (11/1024) (23/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x984 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x984 _ _ _ (by norm_num) (by norm_num) bp8s1x984
#print axioms gp8s1x984

private noncomputable def cp8s1x985 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188144,16777184,2090976,61948] [0,4190460,1048320,134217712,268206048,134086624,8372216,16777184,67051504,67059696,2095296,33272])
private theorem bp8s1x985 : SqPack.T5.BitTree.pass hh vv cp8s1x985 (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x985 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x985 _ _ _ (by norm_num) (by norm_num) bp8s1x985
#print axioms gp8s1x985

private noncomputable def cp8s1x986 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,504])
private theorem bp8s1x986 : SqPack.T5.BitTree.pass hh vv cp8s1x986 (23/2048) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x986 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x986 _ _ _ (by norm_num) (by norm_num) bp8s1x986
#print axioms gp8s1x986

private noncomputable def cp8s1x130e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,504])
private theorem bp8s1x130e : SqPack.T5.BitTree.pass hh vv cp8s1x130e (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x130e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x130e _ _ _ (by norm_num) (by norm_num) bp8s1x130e
#print axioms gp8s1x130e

private noncomputable def cp8s1x130f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s1x130f : SqPack.T5.BitTree.pass hh vv cp8s1x130f (23/2048) (3/256) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x130f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x130f _ _ _ (by norm_num) (by norm_num) bp8s1x130f
#print axioms gp8s1x130f

private noncomputable def cp8s1x4c4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,504])
private theorem bp8s1x4c4 : SqPack.T5.BitTree.pass hh vv cp8s1x4c4 (11/1024) (23/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4c4 _ _ _ (by norm_num) (by norm_num) bp8s1x4c4
#print axioms gp8s1x4c4

end SqPack.T5.LH.K84_74_1
