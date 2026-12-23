import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,29180] [0,3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,2089464])
private theorem bp8s1x1dd : SqPack.T5.BitTree.pass hh vv cp8s1x1dd (13/1024) (7/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1dd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1dd _ _ _ (by norm_num) (by norm_num) bp8s1x1dd
#print axioms gp8s1x1dd

private noncomputable def cp8s1xef : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,29180] [0,3928316,1046784,134217696,268206048,134021088,8357872,12572640,67044320,64888800,915520,2089464])
private theorem bp8s1xef : SqPack.T5.BitTree.pass hh vv cp8s1xef (13/1024) (7/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xef : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xef _ _ _ (by norm_num) (by norm_num) bp8s1xef
#print axioms gp8s1xef

private noncomputable def cp8s1x3c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,254456])
private theorem bp8s1x3c0 : SqPack.T5.BitTree.pass hh vv cp8s1x3c0 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x3c0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3c0 _ _ _ (by norm_num) (by norm_num) bp8s1x3c0
#print axioms gp8s1x3c0

private noncomputable def cp8s1x3c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,3928316,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,516600])
private theorem bp8s1x3c1 : SqPack.T5.BitTree.pass hh vv cp8s1x3c1 (3/256) (13/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x3c1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x3c1 _ _ _ (by norm_num) (by norm_num) bp8s1x3c1
#print axioms gp8s1x3c1

private noncomputable def cp8s1xf08 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084832,8374256,33495520,2093560,4190176,4188128,16777152,2090944,61948] [0,3928316,1048320,134217712,268206048,134086624,8372208,16777184,67050480,67059680,2095296,254456])
private theorem bp8s1xf08 : SqPack.T5.BitTree.pass hh vv cp8s1xf08 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1xf08 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xf08 _ _ _ (by norm_num) (by norm_num) bp8s1xf08
#print axioms gp8s1xf08

private noncomputable def cp8s1x1e12 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,254456])
private theorem bp8s1x1e12 : SqPack.T5.BitTree.pass hh vv cp8s1x1e12 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e12 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1e12 _ _ _ (by norm_num) (by norm_num) bp8s1x1e12
#print axioms gp8s1x1e12

private noncomputable def cp8s1x1e13 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044336,66994144,2095296,516600])
private theorem bp8s1x1e13 : SqPack.T5.BitTree.pass hh vv cp8s1x1e13 (3/256) (13/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e13 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1e13 _ _ _ (by norm_num) (by norm_num) bp8s1x1e13
#print axioms gp8s1x1e13

private noncomputable def cp8s1x785 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,3928316,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,516600])
private theorem bp8s1x785 : SqPack.T5.BitTree.pass hh vv cp8s1x785 (3/256) (13/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x785 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x785 _ _ _ (by norm_num) (by norm_num) bp8s1x785
#print axioms gp8s1x785

private noncomputable def cp8s1x786 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,2095296,254456])
private theorem bp8s1x786 : SqPack.T5.BitTree.pass hh vv cp8s1x786 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x786 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x786 _ _ _ (by norm_num) (by norm_num) bp8s1x786
#print axioms gp8s1x786

end SqPack.T5.LH.K84_74_1
