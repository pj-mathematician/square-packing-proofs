import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x4cc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,504])
private theorem bp8s1x4cc : SqPack.T5.BitTree.pass hh vv cp8s1x4cc (11/1024) (23/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x4cc : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4cc _ _ _ (by norm_num) (by norm_num) bp8s1x4cc
#print axioms gp8s1x4cc

private noncomputable def cp8s1x4cd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,33272])
private theorem bp8s1x4cd : SqPack.T5.BitTree.pass hh vv cp8s1x4cd (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x4cd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4cd _ _ _ (by norm_num) (by norm_num) bp8s1x4cd
#print axioms gp8s1x4cd

private noncomputable def cp8s1x4ce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,504])
private theorem bp8s1x4ce : SqPack.T5.BitTree.pass hh vv cp8s1x4ce (23/2048) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x4ce : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4ce _ _ _ (by norm_num) (by norm_num) bp8s1x4ce
#print axioms gp8s1x4ce

private noncomputable def cp8s1x4cf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,33272])
private theorem bp8s1x4cf : SqPack.T5.BitTree.pass hh vv cp8s1x4cf (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x4cf : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4cf _ _ _ (by norm_num) (by norm_num) bp8s1x4cf
#print axioms gp8s1x4cf

private noncomputable def cp8s1x268 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,504])
private theorem bp8s1x268 : SqPack.T5.BitTree.pass hh vv cp8s1x268 (11/1024) (23/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x268 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x268 _ _ _ (by norm_num) (by norm_num) bp8s1x268
#print axioms gp8s1x268

private noncomputable def cp8s1x269 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,504])
private theorem bp8s1x269 : SqPack.T5.BitTree.pass hh vv cp8s1x269 (23/2048) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x269 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x269 _ _ _ (by norm_num) (by norm_num) bp8s1x269
#print axioms gp8s1x269

private noncomputable def cp8s1x4d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,2095296,504])
private theorem bp8s1x4d4 : SqPack.T5.BitTree.pass hh vv cp8s1x4d4 (11/1024) (23/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4d4 _ _ _ (by norm_num) (by norm_num) bp8s1x4d4
#print axioms gp8s1x4d4

private noncomputable def cp8s1x9aa : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,33272])
private theorem bp8s1x9aa : SqPack.T5.BitTree.pass hh vv cp8s1x9aa (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x9aa : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9aa _ _ _ (by norm_num) (by norm_num) bp8s1x9aa
#print axioms gp8s1x9aa

private noncomputable def cp8s1x9ab : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64896992,915648,33272])
private theorem bp8s1x9ab : SqPack.T5.BitTree.pass hh vv cp8s1x9ab (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9ab : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9ab _ _ _ (by norm_num) (by norm_num) bp8s1x9ab
#print axioms gp8s1x9ab

end SqPack.T5.LH.K84_74_1
