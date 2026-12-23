import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,29180] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,2089464])
private theorem bp8s0xcd : SqPack.T5.BitTree.pass hh vv cp8s0xcd (1/128) (9/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xcd : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0xcd _ _ _ (by norm_num) (by norm_num) bp8s0xcd
#print axioms gp8s0xcd

private noncomputable def cp8s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,29180] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s0x67 : SqPack.T5.BitTree.pass hh vv cp8s0x67 (1/128) (9/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x67 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x67 _ _ _ (by norm_num) (by norm_num) bp8s0x67
#print axioms gp8s0x67

private noncomputable def cp8s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044728,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64929760,1964224,516600])
private theorem bp8s0x68 : SqPack.T5.BitTree.pass hh vv cp8s0x68 (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x68 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x68 _ _ _ (by norm_num) (by norm_num) bp8s0x68
#print axioms gp8s0x68

private noncomputable def cp8s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,67026912,2095296,254456])
private theorem bp8s0xd2 : SqPack.T5.BitTree.pass hh vv cp8s0xd2 (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xd2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0xd2 _ _ _ (by norm_num) (by norm_num) bp8s0xd2
#print axioms gp8s0xd2

private noncomputable def cp8s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,3928316,1047296,134217696,268206048,134021088,8370160,16768992,67046368,66994144,1964224,254456])
private theorem bp8s0xd3 : SqPack.T5.BitTree.pass hh vv cp8s0xd3 (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0xd3 _ _ _ (by norm_num) (by norm_num) bp8s0xd3
#print axioms gp8s0xd3

private noncomputable def cp8s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s0x1a8 : SqPack.T5.BitTree.pass hh vv cp8s0x1a8 (9/1024) (5/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x1a8 _ _ _ (by norm_num) (by norm_num) bp8s0x1a8
#print axioms gp8s0x1a8

private noncomputable def cp8s0x352 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,516600])
private theorem bp8s0x352 : SqPack.T5.BitTree.pass hh vv cp8s0x352 (9/1024) (5/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x352 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x352 _ _ _ (by norm_num) (by norm_num) bp8s0x352
#print axioms gp8s0x352

private noncomputable def cp8s0x353 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,12796] [0,3928316,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,516600])
private theorem bp8s0x353 : SqPack.T5.BitTree.pass hh vv cp8s0x353 (9/1024) (5/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x353 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x353 _ _ _ (by norm_num) (by norm_num) bp8s0x353
#print axioms gp8s0x353

private noncomputable def cp8s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084800,8374256,33489376,2093560,4189664,4188128,16777152,2090944,4604] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67050480,67043296,2095296,2089464])
private theorem bp8s0xd5 : SqPack.T5.BitTree.pass hh vv cp8s0xd5 (9/1024) (5/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0xd5 _ _ _ (by norm_num) (by norm_num) bp8s0xd5
#print axioms gp8s0xd5

end SqPack.T5.LH.K84_74_1
