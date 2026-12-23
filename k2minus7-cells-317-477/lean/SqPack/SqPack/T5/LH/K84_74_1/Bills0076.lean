import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x4d6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,504])
private theorem bp8s1x4d6 : SqPack.T5.BitTree.pass hh vv cp8s1x4d6 (23/2048) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4d6 _ _ _ (by norm_num) (by norm_num) bp8s1x4d6
#print axioms gp8s1x4d6

private noncomputable def cp8s1x9ae : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,33272])
private theorem bp8s1x9ae : SqPack.T5.BitTree.pass hh vv cp8s1x9ae (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x9ae : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9ae _ _ _ (by norm_num) (by norm_num) bp8s1x9ae
#print axioms gp8s1x9ae

private noncomputable def cp8s1x9af : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64896992,915648,33272])
private theorem bp8s1x9af : SqPack.T5.BitTree.pass hh vv cp8s1x9af (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9af : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x9af _ _ _ (by norm_num) (by norm_num) bp8s1x9af
#print axioms gp8s1x9af

private noncomputable def cp8s1x26c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2093564] [0,4190460,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,488])
private theorem bp8s1x26c : SqPack.T5.BitTree.pass hh vv cp8s1x26c (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x26c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x26c _ _ _ (by norm_num) (by norm_num) bp8s1x26c
#print axioms gp8s1x26c

private noncomputable def cp8s1x4da : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,504])
private theorem bp8s1x4da : SqPack.T5.BitTree.pass hh vv cp8s1x4da (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4da : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4da _ _ _ (by norm_num) (by norm_num) bp8s1x4da
#print axioms gp8s1x4da

private noncomputable def cp8s1x4db : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,33272])
private theorem bp8s1x4db : SqPack.T5.BitTree.pass hh vv cp8s1x4db (11/1024) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x4db : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x4db _ _ _ (by norm_num) (by norm_num) bp8s1x4db
#print axioms gp8s1x4db

private noncomputable def cp8s1x137 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564] [0,4190460,1047296,134217696,268206048,134004704,8357872,16762848,67044320,66994144,1964224,504])
private theorem bp8s1x137 : SqPack.T5.BitTree.pass hh vv cp8s1x137 (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x137 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x137 _ _ _ (by norm_num) (by norm_num) bp8s1x137
#print axioms gp8s1x137

private noncomputable def cp8s1x270 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,57848])
private theorem bp8s1x270 : SqPack.T5.BitTree.pass hh vv cp8s1x270 (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x270 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x270 _ _ _ (by norm_num) (by norm_num) bp8s1x270
#print axioms gp8s1x270

private noncomputable def cp8s1x271 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33495520,2093560,4189664,4188128,16777152,2090944,193020] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046384,66994144,2095296,57848])
private theorem bp8s1x271 : SqPack.T5.BitTree.pass hh vv cp8s1x271 (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x271 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x271 _ _ _ (by norm_num) (by norm_num) bp8s1x271
#print axioms gp8s1x271

end SqPack.T5.LH.K84_74_1
