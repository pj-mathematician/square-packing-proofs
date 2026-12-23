import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3xad : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,500] [0,2093564,1047296,134217696,268206048,134086624,8370160,12582880,67046368,64921568,915520,0])
private theorem bp5s3xad : SqPack.T5.BitTree.pass hh vv cp5s3xad (61/2048) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3xad : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xad _ _ _ (by norm_num) (by norm_num) bp5s3xad
#print axioms gp5s3xad

private noncomputable def cp5s3xae : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16777152,2089408,29180] [0,2093564,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64888800,915520,0])
private theorem bp5s3xae : SqPack.T5.BitTree.pass hh vv cp5s3xae (29/1024) (61/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3xae : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xae _ _ _ (by norm_num) (by norm_num) bp5s3xae
#print axioms gp5s3xae

private noncomputable def cp5s3xaf : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16777152,2089408,29172] [0,2093564,1047296,134217696,268206048,134021088,8370160,12582880,67046112,64888800,915520,0])
private theorem bp5s3xaf : SqPack.T5.BitTree.pass hh vv cp5s3xaf (61/2048) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3xaf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xaf _ _ _ (by norm_num) (by norm_num) bp5s3xaf
#print axioms gp5s3xaf

private noncomputable def cp5s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,1964224,0])
private theorem bp5s3xb : SqPack.T5.BitTree.pass hh vv cp5s3xb (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xb _ _ _ (by norm_num) (by norm_num) bp5s3xb
#print axioms gp5s3xb

private noncomputable def cp5s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190716,1047296,134217696,268206048,134086624,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3xc : SqPack.T5.BitTree.pass hh vv cp5s3xc (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3xc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xc _ _ _ (by norm_num) (by norm_num) bp5s3xc
#print axioms gp5s3xc

private noncomputable def cp5s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,455164] [0,4190716,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,1964224,0])
private theorem bp5s3x1a : SqPack.T5.BitTree.pass hh vv cp5s3x1a (13/512) (1/32) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x1a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x1a _ _ _ (by norm_num) (by norm_num) bp5s3x1a
#print axioms gp5s3x1a

private noncomputable def cp5s3x6c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,455164] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,0])
private theorem bp5s3x6c : SqPack.T5.BitTree.pass hh vv cp5s3x6c (13/512) (55/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x6c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x6c _ _ _ (by norm_num) (by norm_num) bp5s3x6c
#print axioms gp5s3x6c

private noncomputable def cp5s3x6d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,455164] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,0])
private theorem bp5s3x6d : SqPack.T5.BitTree.pass hh vv cp5s3x6d (55/2048) (29/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x6d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x6d _ _ _ (by norm_num) (by norm_num) bp5s3x6d
#print axioms gp5s3x6d

private noncomputable def cp5s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,455164] [0,4190716,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,0])
private theorem bp5s3x6e : SqPack.T5.BitTree.pass hh vv cp5s3x6e (29/1024) (61/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x6e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x6e _ _ _ (by norm_num) (by norm_num) bp5s3x6e
#print axioms gp5s3x6e

end SqPack.T5.LH.K84_74_1
