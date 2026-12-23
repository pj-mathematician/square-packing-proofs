import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,193020] [0,1831164,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464])
private theorem bp8s7x9d : SqPack.T5.BitTree.pass hh vv cp8s7x9d (13/512) (53/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x9d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x9d _ _ _ (by norm_num) (by norm_num) bp8s7x9d
#print axioms gp8s7x9d

private noncomputable def cp8s7x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,1040888])
private theorem bp8s7x4f : SqPack.T5.BitTree.pass hh vv cp8s7x4f (13/512) (53/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x4f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x4f _ _ _ (by norm_num) (by norm_num) bp8s7x4f
#print axioms gp8s7x4f

private noncomputable def cp8s7x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,504])
private theorem bp8s7x140 : SqPack.T5.BitTree.pass hh vv cp8s7x140 (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x140 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x140 _ _ _ (by norm_num) (by norm_num) bp8s7x140
#print axioms gp8s7x140

private noncomputable def cp8s7x141 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,12796] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095296,504])
private theorem bp8s7x141 : SqPack.T5.BitTree.pass hh vv cp8s7x141 (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x141 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x141 _ _ _ (by norm_num) (by norm_num) bp8s7x141
#print axioms gp8s7x141

private noncomputable def cp8s7x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4190144,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095808,504])
private theorem bp8s7x142 : SqPack.T5.BitTree.pass hh vv cp8s7x142 (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x142 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x142 _ _ _ (by norm_num) (by norm_num) bp8s7x142
#print axioms gp8s7x142

private noncomputable def cp8s7x1430 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,504])
private theorem bp8s7x1430 : SqPack.T5.BitTree.pass hh vv cp8s7x1430 (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s7x1430 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x1430 _ _ _ (by norm_num) (by norm_num) bp8s7x1430
#print axioms gp8s7x1430

private noncomputable def cp8s7x1431 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,488])
private theorem bp8s7x1431 : SqPack.T5.BitTree.pass hh vv cp8s7x1431 (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s7x1431 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x1431 _ _ _ (by norm_num) (by norm_num) bp8s7x1431
#print axioms gp8s7x1431

private noncomputable def cp8s7x1432 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095808,504])
private theorem bp8s7x1432 : SqPack.T5.BitTree.pass hh vv cp8s7x1432 (53/2048) (27/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s7x1432 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x1432 _ _ _ (by norm_num) (by norm_num) bp8s7x1432
#print axioms gp8s7x1432

private noncomputable def cp8s7x1433 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,504])
private theorem bp8s7x1433 : SqPack.T5.BitTree.pass hh vv cp8s7x1433 (53/2048) (27/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s7x1433 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x1433 _ _ _ (by norm_num) (by norm_num) bp8s7x1433
#print axioms gp8s7x1433

end SqPack.T5.LH.K84_74_1
