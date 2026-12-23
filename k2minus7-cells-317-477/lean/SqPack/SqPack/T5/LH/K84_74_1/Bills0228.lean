import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044728,4189632,4188128,16744384,2089408,1044988] [0,4190460,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,516600])
private theorem bp8s4x7d : SqPack.T5.BitTree.pass hh vv cp8s4x7d (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x7d _ _ _ (by norm_num) (by norm_num) bp8s4x7d
#print axioms gp8s4x7d

private noncomputable def cp8s4x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,516600])
private theorem bp8s4x3f0 : SqPack.T5.BitTree.pass hh vv cp8s4x3f0 (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x3f0 _ _ _ (by norm_num) (by norm_num) bp8s4x3f0
#print axioms gp8s4x3f0

private noncomputable def cp8s4x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4188128,16744384,2089408,61948] [0,1831164,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,2089464])
private theorem bp8s4x3f1 : SqPack.T5.BitTree.pass hh vv cp8s4x3f1 (43/2048) (11/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x3f1 _ _ _ (by norm_num) (by norm_num) bp8s4x3f1
#print axioms gp8s4x3f1

private noncomputable def cp8s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,516600])
private theorem bp8s4x1f9 : SqPack.T5.BitTree.pass hh vv cp8s4x1f9 (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x1f9 _ _ _ (by norm_num) (by norm_num) bp8s4x1f9
#print axioms gp8s4x1f9

private noncomputable def cp8s4xfd : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,4186560,4188128,16613312,2089408,193020] [0,1831164,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,2089464])
private theorem bp8s4xfd : SqPack.T5.BitTree.pass hh vv cp8s4xfd (43/2048) (11/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xfd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4xfd _ _ _ (by norm_num) (by norm_num) bp8s4xfd
#print axioms gp8s4xfd

private noncomputable def cp8s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044984,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,1040888])
private theorem bp8s4x7f : SqPack.T5.BitTree.pass hh vv cp8s4x7f (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x7f _ _ _ (by norm_num) (by norm_num) bp8s4x7f
#print axioms gp8s4x7f

private noncomputable def cp8s5x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,504])
private theorem bp8s5x100 : SqPack.T5.BitTree.pass hh vv cp8s5x100 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x100 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x100 _ _ _ (by norm_num) (by norm_num) bp8s5x100
#print axioms gp8s5x100

private noncomputable def cp8s5x808 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,488])
private theorem bp8s5x808 : SqPack.T5.BitTree.pass hh vv cp8s5x808 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x808 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x808 _ _ _ (by norm_num) (by norm_num) bp8s5x808
#print axioms gp8s5x808

private noncomputable def cp8s5x1012 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,488])
private theorem bp8s5x1012 : SqPack.T5.BitTree.pass hh vv cp8s5x1012 (11/512) (45/2048) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x1012 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x1012 _ _ _ (by norm_num) (by norm_num) bp8s5x1012
#print axioms gp8s5x1012

end SqPack.T5.LH.K84_74_1
