import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x279 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084856,8374256,33497056,2093566,4190192,4188152,16777208,2090992,61948] [0,4190462,1048448,134217720,268206056,134086624,8372216,16777184,67044344,67059704,2095328,254460])
private theorem bp8s3x279 : SqPack.T5.BitTree.pass hh vv cp8s3x279 (17/1024) (9/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x279 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x279 _ _ _ (by norm_num) (by norm_num) bp8s3x279
#print axioms gp8s3x279

private noncomputable def cp8s3x13d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,1964224,123384])
private theorem bp8s3x13d : SqPack.T5.BitTree.pass hh vv cp8s3x13d (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x13d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x13d _ _ _ (by norm_num) (by norm_num) bp8s3x13d
#print axioms gp8s3x13d

private noncomputable def cp8s3x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190460,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,2095296,254456])
private theorem bp8s3x9f : SqPack.T5.BitTree.pass hh vv cp8s3x9f (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x9f _ _ _ (by norm_num) (by norm_num) bp8s3x9f
#print axioms gp8s3x9f

private noncomputable def cp8s3xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,915648,516600])
private theorem bp8s3xa0 : SqPack.T5.BitTree.pass hh vv cp8s3xa0 (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xa0 _ _ _ (by norm_num) (by norm_num) bp8s3xa0
#print axioms gp8s3xa0

private noncomputable def cp8s3xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,516600])
private theorem bp8s3xa1 : SqPack.T5.BitTree.pass hh vv cp8s3xa1 (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3xa1 _ _ _ (by norm_num) (by norm_num) bp8s3xa1
#print axioms gp8s3xa1

private noncomputable def cp8s3x144 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,516600])
private theorem bp8s3x144 : SqPack.T5.BitTree.pass hh vv cp8s3x144 (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x144 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x144 _ _ _ (by norm_num) (by norm_num) bp8s3x144
#print axioms gp8s3x144

private noncomputable def cp8s3x145 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044728,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s3x145 : SqPack.T5.BitTree.pass hh vv cp8s3x145 (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x145 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x145 _ _ _ (by norm_num) (by norm_num) bp8s3x145
#print axioms gp8s3x145

private noncomputable def cp8s3x146 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,516600])
private theorem bp8s3x146 : SqPack.T5.BitTree.pass hh vv cp8s3x146 (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x146 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x146 _ _ _ (by norm_num) (by norm_num) bp8s3x146
#print axioms gp8s3x146

private noncomputable def cp8s3x147 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044728,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,516600])
private theorem bp8s3x147 : SqPack.T5.BitTree.pass hh vv cp8s3x147 (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x147 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x147 _ _ _ (by norm_num) (by norm_num) bp8s3x147
#print axioms gp8s3x147

end SqPack.T5.LH.K84_74_1
