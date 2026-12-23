import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x37d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,254456])
private theorem bp8s1x37d : SqPack.T5.BitTree.pass hh vv cp8s1x37d (13/1024) (7/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x37d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x37d _ _ _ (by norm_num) (by norm_num) bp8s1x37d
#print axioms gp8s1x37d

private noncomputable def cp8s1x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,254456])
private theorem bp8s1x1bf : SqPack.T5.BitTree.pass hh vv cp8s1x1bf (13/1024) (7/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1bf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1bf _ _ _ (by norm_num) (by norm_num) bp8s1x1bf
#print axioms gp8s1x1bf

private noncomputable def cp8s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,915648,516600])
private theorem bp8s1xe0 : SqPack.T5.BitTree.pass hh vv cp8s1xe0 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xe0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xe0 _ _ _ (by norm_num) (by norm_num) bp8s1xe0
#print axioms gp8s1xe0

private noncomputable def cp8s1x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,1964224,516600])
private theorem bp8s1x1c2 : SqPack.T5.BitTree.pass hh vv cp8s1x1c2 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1c2 _ _ _ (by norm_num) (by norm_num) bp8s1x1c2
#print axioms gp8s1x1c2

private noncomputable def cp8s1x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044728,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x1c3 : SqPack.T5.BitTree.pass hh vv cp8s1x1c3 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1c3 _ _ _ (by norm_num) (by norm_num) bp8s1x1c3
#print axioms gp8s1x1c3

private noncomputable def cp8s1x388 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64929760,915648,516600])
private theorem bp8s1x388 : SqPack.T5.BitTree.pass hh vv cp8s1x388 (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x388 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x388 _ _ _ (by norm_num) (by norm_num) bp8s1x388
#print axioms gp8s1x388

private noncomputable def cp8s1x712 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4188128,16777152,2089408,4604] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x712 : SqPack.T5.BitTree.pass hh vv cp8s1x712 (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x712 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x712 _ _ _ (by norm_num) (by norm_num) bp8s1x712
#print axioms gp8s1x712

private noncomputable def cp8s1x713 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16646080,2089408,29180] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s1x713 : SqPack.T5.BitTree.pass hh vv cp8s1x713 (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x713 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x713 _ _ _ (by norm_num) (by norm_num) bp8s1x713
#print axioms gp8s1x713

private noncomputable def cp8s1x38a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,1040888])
private theorem bp8s1x38a0 : SqPack.T5.BitTree.pass hh vv cp8s1x38a0 (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x38a0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x38a0 _ _ _ (by norm_num) (by norm_num) bp8s1x38a0
#print axioms gp8s1x38a0

end SqPack.T5.LH.K84_74_1
