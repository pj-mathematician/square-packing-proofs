import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x643 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,1964224,504])
private theorem bp8s4x643 : SqPack.T5.BitTree.pass hh vv cp8s4x643 (21/1024) (43/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x643 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x643 _ _ _ (by norm_num) (by norm_num) bp8s4x643
#print axioms gp8s4x643

private noncomputable def cp8s4x191 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,488])
private theorem bp8s4x191 : SqPack.T5.BitTree.pass hh vv cp8s4x191 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x191 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x191 _ _ _ (by norm_num) (by norm_num) bp8s4x191
#print axioms gp8s4x191

private noncomputable def cp8s4xc90 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,66994144,2095296,504])
private theorem bp8s4xc90 : SqPack.T5.BitTree.pass hh vv cp8s4xc90 (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s4xc90 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4xc90 _ _ _ (by norm_num) (by norm_num) bp8s4xc90
#print axioms gp8s4xc90

private noncomputable def cp8s4x1922 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,504])
private theorem bp8s4x1922 : SqPack.T5.BitTree.pass hh vv cp8s4x1922 (21/1024) (43/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp8s4x1922 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x1922 _ _ _ (by norm_num) (by norm_num) bp8s4x1922
#print axioms gp8s4x1922

private noncomputable def cp8s4x3246 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67059680,2095296,504])
private theorem bp8s4x3246 : SqPack.T5.BitTree.pass hh vv cp8s4x3246 (21/1024) (43/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x3246 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x3246 _ _ _ (by norm_num) (by norm_num) bp8s4x3246
#print axioms gp8s4x3246

private noncomputable def cp8s4x648e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,504])
private theorem bp8s4x648e : SqPack.T5.BitTree.pass hh vv cp8s4x648e (21/1024) (43/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-29/64)⟩⟩ = true := by decide +kernel
theorem gp8s4x648e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-29/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x648e _ _ _ (by norm_num) (by norm_num) bp8s4x648e
#print axioms gp8s4x648e

private noncomputable def cp8s4x648f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,193020] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,504])
private theorem bp8s4x648f : SqPack.T5.BitTree.pass hh vv cp8s4x648f (21/1024) (43/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-29/64)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x648f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-29/64)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x648f _ _ _ (by norm_num) (by norm_num) bp8s4x648f
#print axioms gp8s4x648f

private noncomputable def cp8s4x649 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,504])
private theorem bp8s4x649 : SqPack.T5.BitTree.pass hh vv cp8s4x649 (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x649 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x649 _ _ _ (by norm_num) (by norm_num) bp8s4x649
#print axioms gp8s4x649

private noncomputable def cp8s4x1928 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,504])
private theorem bp8s4x1928 : SqPack.T5.BitTree.pass hh vv cp8s4x1928 (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp8s4x1928 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x1928 _ _ _ (by norm_num) (by norm_num) bp8s4x1928
#print axioms gp8s4x1928

end SqPack.T5.LH.K84_74_1
