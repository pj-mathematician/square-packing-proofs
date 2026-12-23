import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1cd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,29180] [0,3928316,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,2089464])
private theorem bp8s1x1cd : SqPack.T5.BitTree.pass hh vv cp8s1x1cd (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1cd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1cd _ _ _ (by norm_num) (by norm_num) bp8s1x1cd
#print axioms gp8s1x1cd

private noncomputable def cp8s1xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,29180] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464])
private theorem bp8s1xe7 : SqPack.T5.BitTree.pass hh vv cp8s1xe7 (3/256) (13/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xe7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xe7 _ _ _ (by norm_num) (by norm_num) bp8s1xe7
#print axioms gp8s1xe7

private noncomputable def cp8s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,915648,516600])
private theorem bp8s1xe8 : SqPack.T5.BitTree.pass hh vv cp8s1xe8 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xe8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xe8 _ _ _ (by norm_num) (by norm_num) bp8s1xe8
#print axioms gp8s1xe8

private noncomputable def cp8s1x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,1964224,516600])
private theorem bp8s1x1d2 : SqPack.T5.BitTree.pass hh vv cp8s1x1d2 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1d2 _ _ _ (by norm_num) (by norm_num) bp8s1x1d2
#print axioms gp8s1x1d2

private noncomputable def cp8s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x1d3 : SqPack.T5.BitTree.pass hh vv cp8s1x1d3 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1d3 _ _ _ (by norm_num) (by norm_num) bp8s1x1d3
#print axioms gp8s1x1d3

private noncomputable def cp8s1x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64929760,915648,516600])
private theorem bp8s1x3a8 : SqPack.T5.BitTree.pass hh vv cp8s1x3a8 (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3a8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3a8 _ _ _ (by norm_num) (by norm_num) bp8s1x3a8
#print axioms gp8s1x3a8

private noncomputable def cp8s1x752 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4187584,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x752 : SqPack.T5.BitTree.pass hh vv cp8s1x752 (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x752 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x752 _ _ _ (by norm_num) (by norm_num) bp8s1x752
#print axioms gp8s1x752

private noncomputable def cp8s1x753 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,12796] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x753 : SqPack.T5.BitTree.pass hh vv cp8s1x753 (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x753 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x753 _ _ _ (by norm_num) (by norm_num) bp8s1x753
#print axioms gp8s1x753

private noncomputable def cp8s1x3aa0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16646080,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,1040888])
private theorem bp8s1x3aa0 : SqPack.T5.BitTree.pass hh vv cp8s1x3aa0 (13/1024) (7/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3aa0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3aa0 _ _ _ (by norm_num) (by norm_num) bp8s1x3aa0
#print axioms gp8s1x3aa0

end SqPack.T5.LH.K84_74_1
