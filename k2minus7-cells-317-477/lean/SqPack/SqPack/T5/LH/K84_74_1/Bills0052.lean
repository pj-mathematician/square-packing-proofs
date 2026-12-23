import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,2095296,516600])
private theorem bp8s0x1c9 : SqPack.T5.BitTree.pass hh vv cp8s0x1c9 (1/128) (9/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1c9 _ _ _ (by norm_num) (by norm_num) bp8s0x1c9
#print axioms gp8s0x1c9

private noncomputable def cp8s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,2093564] [0,3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,254456])
private theorem bp8s0xe5 : SqPack.T5.BitTree.pass hh vv cp8s0xe5 (1/128) (9/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xe5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0xe5 _ _ _ (by norm_num) (by norm_num) bp8s0xe5
#print axioms gp8s0xe5

private noncomputable def cp8s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,2093564] [0,3928316,1046784,134217696,268206048,133971936,8357872,16762848,67044320,64896992,1964224,254456])
private theorem bp8s0x73 : SqPack.T5.BitTree.pass hh vv cp8s0x73 (1/128) (9/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x73 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x73 _ _ _ (by norm_num) (by norm_num) bp8s0x73
#print axioms gp8s0x73

private noncomputable def cp8s0x3a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8357872,16766944,67044320,64896992,1964224,516600])
private theorem bp8s0x3a0 : SqPack.T5.BitTree.pass hh vv cp8s0x3a0 (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x3a0 _ _ _ (by norm_num) (by norm_num) bp8s0x3a0
#print axioms gp8s0x3a0

private noncomputable def cp8s0x742 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4187584,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,516600])
private theorem bp8s0x742 : SqPack.T5.BitTree.pass hh vv cp8s0x742 (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x742 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x742 _ _ _ (by norm_num) (by norm_num) bp8s0x742
#print axioms gp8s0x742

private noncomputable def cp8s0x743 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4186560,4188128,16777152,2089408,455164] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,516600])
private theorem bp8s0x743 : SqPack.T5.BitTree.pass hh vv cp8s0x743 (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x743 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x743 _ _ _ (by norm_num) (by norm_num) bp8s0x743
#print axioms gp8s0x743

private noncomputable def cp8s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,516600])
private theorem bp8s0x1d1 : SqPack.T5.BitTree.pass hh vv cp8s0x1d1 (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1d1 _ _ _ (by norm_num) (by norm_num) bp8s0x1d1
#print axioms gp8s0x1d1

private noncomputable def cp8s0x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,66994144,1964224,516600])
private theorem bp8s0x3a4 : SqPack.T5.BitTree.pass hh vv cp8s0x3a4 (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x3a4 _ _ _ (by norm_num) (by norm_num) bp8s0x3a4
#print axioms gp8s0x3a4

private noncomputable def cp8s0x3a5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,1044988] [0,3928316,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,516600])
private theorem bp8s0x3a5 : SqPack.T5.BitTree.pass hh vv cp8s0x3a5 (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x3a5 _ _ _ (by norm_num) (by norm_num) bp8s0x3a5
#print axioms gp8s0x3a5

end SqPack.T5.LH.K84_74_1
