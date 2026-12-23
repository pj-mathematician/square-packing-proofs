import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3dd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,29180] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,2089464])
private theorem bp8s0x3dd : SqPack.T5.BitTree.pass hh vv cp8s0x3dd (7/1024) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x3dd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x3dd _ _ _ (by norm_num) (by norm_num) bp8s0x3dd
#print axioms gp8s0x3dd

private noncomputable def cp8s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,29180] [0,3928316,1046784,134152160,268206048,134004704,8357872,16762848,67044320,64896992,915520,2089464])
private theorem bp8s0x1ef : SqPack.T5.BitTree.pass hh vv cp8s0x1ef (7/1024) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1ef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1ef _ _ _ (by norm_num) (by norm_num) bp8s0x1ef
#print axioms gp8s0x1ef

private noncomputable def cp8s0xf80 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,254456])
private theorem bp8s0xf80 : SqPack.T5.BitTree.pass hh vv cp8s0xf80 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xf80 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0xf80 _ _ _ (by norm_num) (by norm_num) bp8s0xf80
#print axioms gp8s0xf80

private noncomputable def cp8s0x1f02 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044336,66994144,2095296,254456])
private theorem bp8s0x1f02 : SqPack.T5.BitTree.pass hh vv cp8s0x1f02 (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f02 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1f02 _ _ _ (by norm_num) (by norm_num) bp8s0x1f02
#print axioms gp8s0x1f02

private noncomputable def cp8s0x1f03 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189664,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,516600])
private theorem bp8s0x1f03 : SqPack.T5.BitTree.pass hh vv cp8s0x1f03 (3/512) (7/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f03 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1f03 _ _ _ (by norm_num) (by norm_num) bp8s0x1f03
#print axioms gp8s0x1f03

private noncomputable def cp8s0x7c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,516600])
private theorem bp8s0x7c1 : SqPack.T5.BitTree.pass hh vv cp8s0x7c1 (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x7c1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x7c1 _ _ _ (by norm_num) (by norm_num) bp8s0x7c1
#print axioms gp8s0x7c1

private noncomputable def cp8s0x1f08 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x1f08 : SqPack.T5.BitTree.pass hh vv cp8s0x1f08 (3/512) (13/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f08 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1f08 _ _ _ (by norm_num) (by norm_num) bp8s0x1f08
#print axioms gp8s0x1f08

private noncomputable def cp8s0x1f09 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x1f09 : SqPack.T5.BitTree.pass hh vv cp8s0x1f09 (13/2048) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f09 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1f09 _ _ _ (by norm_num) (by norm_num) bp8s0x1f09
#print axioms gp8s0x1f09

private noncomputable def cp8s0x1f0a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4187584,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,516600])
private theorem bp8s0x1f0a : SqPack.T5.BitTree.pass hh vv cp8s0x1f0a (3/512) (13/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f0a : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1f0a _ _ _ (by norm_num) (by norm_num) bp8s0x1f0a
#print axioms gp8s0x1f0a

end SqPack.T5.LH.K84_74_0
