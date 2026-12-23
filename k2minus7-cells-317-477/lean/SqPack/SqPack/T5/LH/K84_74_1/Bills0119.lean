import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s2x8e : SqPack.T5.BitTree.pass hh vv cp8s2x8e (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x8e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x8e _ _ _ (by norm_num) (by norm_num) bp8s2x8e
#print axioms gp8s2x8e

private noncomputable def cp8s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s2x8f : SqPack.T5.BitTree.pass hh vv cp8s2x8f (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x8f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x8f _ _ _ (by norm_num) (by norm_num) bp8s2x8f
#print axioms gp8s2x8f

private noncomputable def cp8s2x120 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,254456])
private theorem bp8s2x120 : SqPack.T5.BitTree.pass hh vv cp8s2x120 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x120 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x120 _ _ _ (by norm_num) (by norm_num) bp8s2x120
#print axioms gp8s2x120

private noncomputable def cp8s2x484 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,254456])
private theorem bp8s2x484 : SqPack.T5.BitTree.pass hh vv cp8s2x484 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x484 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x484 _ _ _ (by norm_num) (by norm_num) bp8s2x484
#print axioms gp8s2x484

private noncomputable def cp8s2x485 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4187584,4188128,16744384,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,254456])
private theorem bp8s2x485 : SqPack.T5.BitTree.pass hh vv cp8s2x485 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x485 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x485 _ _ _ (by norm_num) (by norm_num) bp8s2x485
#print axioms gp8s2x485

private noncomputable def cp8s2x486 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,254456])
private theorem bp8s2x486 : SqPack.T5.BitTree.pass hh vv cp8s2x486 (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x486 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x486 _ _ _ (by norm_num) (by norm_num) bp8s2x486
#print axioms gp8s2x486

private noncomputable def cp8s2x487 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4187584,4188128,16777152,2089408,29180] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,254456])
private theorem bp8s2x487 : SqPack.T5.BitTree.pass hh vv cp8s2x487 (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x487 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x487 _ _ _ (by norm_num) (by norm_num) bp8s2x487
#print axioms gp8s2x487

private noncomputable def cp8s2x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4187584,4188128,16777152,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64929760,915648,516600])
private theorem bp8s2x122 : SqPack.T5.BitTree.pass hh vv cp8s2x122 (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x122 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x122 _ _ _ (by norm_num) (by norm_num) bp8s2x122
#print axioms gp8s2x122

private noncomputable def cp8s2x48c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4187584,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s2x48c : SqPack.T5.BitTree.pass hh vv cp8s2x48c (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x48c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x48c _ _ _ (by norm_num) (by norm_num) bp8s2x48c
#print axioms gp8s2x48c

end SqPack.T5.LH.K84_74_1
