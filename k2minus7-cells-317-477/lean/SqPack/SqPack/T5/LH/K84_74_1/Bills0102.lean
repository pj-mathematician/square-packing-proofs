import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x365 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,504])
private theorem bp8s1x365 : SqPack.T5.BitTree.pass hh vv cp8s1x365 (27/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x365 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x365 _ _ _ (by norm_num) (by norm_num) bp8s1x365
#print axioms gp8s1x365

private noncomputable def cp8s1x6cc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,504])
private theorem bp8s1x6cc : SqPack.T5.BitTree.pass hh vv cp8s1x6cc (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x6cc : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6cc _ _ _ (by norm_num) (by norm_num) bp8s1x6cc
#print axioms gp8s1x6cc

private noncomputable def cp8s1x6cd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8361968,16766944,67044320,66994144,1964224,33272])
private theorem bp8s1x6cd : SqPack.T5.BitTree.pass hh vv cp8s1x6cd (13/1024) (27/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x6cd : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6cd _ _ _ (by norm_num) (by norm_num) bp8s1x6cd
#print axioms gp8s1x6cd

private noncomputable def cp8s1x6ce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,64896992,1964224,504])
private theorem bp8s1x6ce : SqPack.T5.BitTree.pass hh vv cp8s1x6ce (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x6ce : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6ce _ _ _ (by norm_num) (by norm_num) bp8s1x6ce
#print axioms gp8s1x6ce

private noncomputable def cp8s1x6cf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8361968,16766944,67044320,66994144,1964224,33272])
private theorem bp8s1x6cf : SqPack.T5.BitTree.pass hh vv cp8s1x6cf (27/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x6cf : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6cf _ _ _ (by norm_num) (by norm_num) bp8s1x6cf
#print axioms gp8s1x6cf

private noncomputable def cp8s1x368 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,504])
private theorem bp8s1x368 : SqPack.T5.BitTree.pass hh vv cp8s1x368 (13/1024) (27/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x368 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x368 _ _ _ (by norm_num) (by norm_num) bp8s1x368
#print axioms gp8s1x368

private noncomputable def cp8s1x369 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,504])
private theorem bp8s1x369 : SqPack.T5.BitTree.pass hh vv cp8s1x369 (27/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x369 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x369 _ _ _ (by norm_num) (by norm_num) bp8s1x369
#print axioms gp8s1x369

private noncomputable def cp8s1x6d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,504])
private theorem bp8s1x6d4 : SqPack.T5.BitTree.pass hh vv cp8s1x6d4 (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6d4 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6d4 _ _ _ (by norm_num) (by norm_num) bp8s1x6d4
#print axioms gp8s1x6d4

private noncomputable def cp8s1x6d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2090944,1044988] [0,4190460,1047296,134217696,268206048,134086624,8372208,16762848,67044336,67059680,2095296,33272])
private theorem bp8s1x6d5 : SqPack.T5.BitTree.pass hh vv cp8s1x6d5 (13/1024) (27/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6d5 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6d5 _ _ _ (by norm_num) (by norm_num) bp8s1x6d5
#print axioms gp8s1x6d5

end SqPack.T5.LH.K84_74_1
