import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x460 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s2x460 : SqPack.T5.BitTree.pass hh vv cp8s2x460 (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x460 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x460 _ _ _ (by norm_num) (by norm_num) bp8s2x460
#print axioms gp8s2x460

private noncomputable def cp8s2x461 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s2x461 : SqPack.T5.BitTree.pass hh vv cp8s2x461 (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x461 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x461 _ _ _ (by norm_num) (by norm_num) bp8s2x461
#print axioms gp8s2x461

private noncomputable def cp8s2x462 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s2x462 : SqPack.T5.BitTree.pass hh vv cp8s2x462 (7/512) (29/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x462 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x462 _ _ _ (by norm_num) (by norm_num) bp8s2x462
#print axioms gp8s2x462

private noncomputable def cp8s2x463 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s2x463 : SqPack.T5.BitTree.pass hh vv cp8s2x463 (7/512) (29/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x463 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x463 _ _ _ (by norm_num) (by norm_num) bp8s2x463
#print axioms gp8s2x463

private noncomputable def cp8s2x119 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,57848])
private theorem bp8s2x119 : SqPack.T5.BitTree.pass hh vv cp8s2x119 (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x119 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x119 _ _ _ (by norm_num) (by norm_num) bp8s2x119
#print axioms gp8s2x119

private noncomputable def cp8s2x468 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16766944,67044320,66994144,1964224,57848])
private theorem bp8s2x468 : SqPack.T5.BitTree.pass hh vv cp8s2x468 (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x468 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x468 _ _ _ (by norm_num) (by norm_num) bp8s2x468
#print axioms gp8s2x468

private noncomputable def cp8s2x469 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,57848])
private theorem bp8s2x469 : SqPack.T5.BitTree.pass hh vv cp8s2x469 (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x469 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x469 _ _ _ (by norm_num) (by norm_num) bp8s2x469
#print axioms gp8s2x469

private noncomputable def cp8s2x235 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,254456])
private theorem bp8s2x235 : SqPack.T5.BitTree.pass hh vv cp8s2x235 (7/512) (29/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x235 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x235 _ _ _ (by norm_num) (by norm_num) bp8s2x235
#print axioms gp8s2x235

private noncomputable def cp8s2x11b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,254456])
private theorem bp8s2x11b : SqPack.T5.BitTree.pass hh vv cp8s2x11b (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x11b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x11b _ _ _ (by norm_num) (by norm_num) bp8s2x11b
#print axioms gp8s2x11b

end SqPack.T5.LH.K84_74_1
