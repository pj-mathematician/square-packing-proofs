import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1af : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s1x1af : SqPack.T5.BitTree.pass hh vv cp8s1x1af (3/256) (13/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1af : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1af _ _ _ (by norm_num) (by norm_num) bp8s1x1af
#print axioms gp8s1x1af

private noncomputable def cp8s1x6c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,504])
private theorem bp8s1x6c0 : SqPack.T5.BitTree.pass hh vv cp8s1x6c0 (13/1024) (27/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x6c0 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6c0 _ _ _ (by norm_num) (by norm_num) bp8s1x6c0
#print axioms gp8s1x6c0

private noncomputable def cp8s1x6c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,504])
private theorem bp8s1x6c1 : SqPack.T5.BitTree.pass hh vv cp8s1x6c1 (27/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x6c1 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x6c1 _ _ _ (by norm_num) (by norm_num) bp8s1x6c1
#print axioms gp8s1x6c1

private noncomputable def cp8s1xd84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,2095296,504])
private theorem bp8s1xd84 : SqPack.T5.BitTree.pass hh vv cp8s1xd84 (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xd84 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xd84 _ _ _ (by norm_num) (by norm_num) bp8s1xd84
#print axioms gp8s1xd84

private noncomputable def cp8s1x1b0a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,2095296,504])
private theorem bp8s1x1b0a : SqPack.T5.BitTree.pass hh vv cp8s1x1b0a (13/1024) (27/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b0a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1b0a _ _ _ (by norm_num) (by norm_num) bp8s1x1b0a
#print axioms gp8s1x1b0a

private noncomputable def cp8s1x1b0b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,57848])
private theorem bp8s1x1b0b : SqPack.T5.BitTree.pass hh vv cp8s1x1b0b (13/1024) (27/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b0b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1b0b _ _ _ (by norm_num) (by norm_num) bp8s1x1b0b
#print axioms gp8s1x1b0b

private noncomputable def cp8s1xd86 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,504])
private theorem bp8s1xd86 : SqPack.T5.BitTree.pass hh vv cp8s1xd86 (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xd86 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1xd86 _ _ _ (by norm_num) (by norm_num) bp8s1xd86
#print axioms gp8s1xd86

private noncomputable def cp8s1x1b0e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,504])
private theorem bp8s1x1b0e : SqPack.T5.BitTree.pass hh vv cp8s1x1b0e (27/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b0e : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1b0e _ _ _ (by norm_num) (by norm_num) bp8s1x1b0e
#print axioms gp8s1x1b0e

private noncomputable def cp8s1x1b0f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16766944,67044320,64896992,915648,57848])
private theorem bp8s1x1b0f : SqPack.T5.BitTree.pass hh vv cp8s1x1b0f (27/2048) (7/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b0f : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s1x1b0f _ _ _ (by norm_num) (by norm_num) bp8s1x1b0f
#print axioms gp8s1x1b0f

end SqPack.T5.LH.K84_74_1
