import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,915648,516600])
private theorem bp8s6x36 : SqPack.T5.BitTree.pass hh vv cp8s6x36 (25/1024) (51/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x36 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x36 _ _ _ (by norm_num) (by norm_num) bp8s6x36
#print axioms gp8s6x36

private noncomputable def cp8s6xdc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,455164] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,516600])
private theorem bp8s6xdc : SqPack.T5.BitTree.pass hh vv cp8s6xdc (25/1024) (51/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xdc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6xdc _ _ _ (by norm_num) (by norm_num) bp8s6xdc
#print axioms gp8s6xdc

private noncomputable def cp8s6xdd : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,2089408,193020] [0,1831164,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464])
private theorem bp8s6xdd : SqPack.T5.BitTree.pass hh vv cp8s6xdd (25/1024) (51/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xdd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6xdd _ _ _ (by norm_num) (by norm_num) bp8s6xdd
#print axioms gp8s6xdd

private noncomputable def cp8s6x6f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4189632,4188128,16777152,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,1040888])
private theorem bp8s6x6f : SqPack.T5.BitTree.pass hh vv cp8s6x6f (25/1024) (51/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x6f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x6f _ _ _ (by norm_num) (by norm_num) bp8s6x6f
#print axioms gp8s6x6f

private noncomputable def cp8s6x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s6x1c0 : SqPack.T5.BitTree.pass hh vv cp8s6x1c0 (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x1c0 _ _ _ (by norm_num) (by norm_num) bp8s6x1c0
#print axioms gp8s6x1c0

private noncomputable def cp8s6x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097088,8374256,33497056,2093560,4190176,4188128,16777152,2090944,12796] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2095808,504])
private theorem bp8s6x1c1 : SqPack.T5.BitTree.pass hh vv cp8s6x1c1 (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x1c1 _ _ _ (by norm_num) (by norm_num) bp8s6x1c1
#print axioms gp8s6x1c1

private noncomputable def cp8s6x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,504])
private theorem bp8s6x1c2 : SqPack.T5.BitTree.pass hh vv cp8s6x1c2 (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x1c2 _ _ _ (by norm_num) (by norm_num) bp8s6x1c2
#print axioms gp8s6x1c2

private noncomputable def cp8s6x1c30 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s6x1c30 : SqPack.T5.BitTree.pass hh vv cp8s6x1c30 (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c30 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x1c30 _ _ _ (by norm_num) (by norm_num) bp8s6x1c30
#print axioms gp8s6x1c30

private noncomputable def cp8s6x1c31 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,488])
private theorem bp8s6x1c31 : SqPack.T5.BitTree.pass hh vv cp8s6x1c31 (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c31 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s6x1c31 _ _ _ (by norm_num) (by norm_num) bp8s6x1c31
#print axioms gp8s6x1c31

end SqPack.T5.LH.K84_74_1
