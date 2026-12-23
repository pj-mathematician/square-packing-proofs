import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x675 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044728,4187584,4188128,16777152,2089408,1044988] [0,4190460,1046784,134152160,268189664,133971936,8357872,16762848,67044320,64896992,1964224,57848])
private theorem bp8s0x675 : SqPack.T5.BitTree.pass hh vv cp8s0x675 (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x675 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x675 _ _ _ (by norm_num) (by norm_num) bp8s0x675
#print axioms gp8s0x675

private noncomputable def cp8s0x33b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,2093564] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915520,57848])
private theorem bp8s0x33b : SqPack.T5.BitTree.pass hh vv cp8s0x33b (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x33b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x33b _ _ _ (by norm_num) (by norm_num) bp8s0x33b
#print axioms gp8s0x33b

private noncomputable def cp8s0x19e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4187584,4188128,16777152,2089408,61948] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,57848])
private theorem bp8s0x19e0 : SqPack.T5.BitTree.pass hh vv cp8s0x19e0 (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x19e0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x19e0 _ _ _ (by norm_num) (by norm_num) bp8s0x19e0
#print axioms gp8s0x19e0

private noncomputable def cp8s0x19e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4187584,4188128,16646080,2089408,61948] [0,4190460,1046784,134217696,268206048,134004704,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x19e1 : SqPack.T5.BitTree.pass hh vv cp8s0x19e1 (5/1024) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x19e1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x19e1 _ _ _ (by norm_num) (by norm_num) bp8s0x19e1
#print axioms gp8s0x19e1

private noncomputable def cp8s0xcf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0xcf1 : SqPack.T5.BitTree.pass hh vv cp8s0xcf1 (5/1024) (3/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xcf1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0xcf1 _ _ _ (by norm_num) (by norm_num) bp8s0xcf1
#print axioms gp8s0xcf1

private noncomputable def cp8s0x33c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,57848])
private theorem bp8s0x33c8 : SqPack.T5.BitTree.pass hh vv cp8s0x33c8 (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x33c8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x33c8 _ _ _ (by norm_num) (by norm_num) bp8s0x33c8
#print axioms gp8s0x33c8

private noncomputable def cp8s0x33c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x33c9 : SqPack.T5.BitTree.pass hh vv cp8s0x33c9 (5/1024) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x33c9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x33c9 _ _ _ (by norm_num) (by norm_num) bp8s0x33c9
#print axioms gp8s0x33c9

private noncomputable def cp8s0x19e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,254456])
private theorem bp8s0x19e5 : SqPack.T5.BitTree.pass hh vv cp8s0x19e5 (5/1024) (3/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x19e5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x19e5 _ _ _ (by norm_num) (by norm_num) bp8s0x19e5
#print axioms gp8s0x19e5

private noncomputable def cp8s0x33cc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044728,4189632,4188128,16777152,2089408,455164] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,57848])
private theorem bp8s0x33cc : SqPack.T5.BitTree.pass hh vv cp8s0x33cc (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x33cc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x33cc _ _ _ (by norm_num) (by norm_num) bp8s0x33cc
#print axioms gp8s0x33cc

end SqPack.T5.LH.K84_74_0
