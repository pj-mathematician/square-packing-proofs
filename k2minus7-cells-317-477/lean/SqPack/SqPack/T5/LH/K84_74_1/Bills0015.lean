import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x48 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,4596] [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67046368,64921568,915520,0])
private theorem bp5s3x48 : SqPack.T5.BitTree.pass hh vv cp5s3x48 (13/512) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x48 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x48 _ _ _ (by norm_num) (by norm_num) bp5s3x48
#print axioms gp5s3x48

private noncomputable def cp5s3x49 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190716,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64888800,915520,0])
private theorem bp5s3x49 : SqPack.T5.BitTree.pass hh vv cp5s3x49 (13/512) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x49 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x49 _ _ _ (by norm_num) (by norm_num) bp5s3x49
#print axioms gp5s3x49

private noncomputable def cp5s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,61948] [0,2093564,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,0])
private theorem bp5s3x25 : SqPack.T5.BitTree.pass hh vv cp5s3x25 (13/512) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x25 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x25 _ _ _ (by norm_num) (by norm_num) bp5s3x25
#print axioms gp5s3x25

private noncomputable def cp5s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,500] [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67046368,64921568,915520,0])
private theorem bp5s3x4c : SqPack.T5.BitTree.pass hh vv cp5s3x4c (55/2048) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x4c : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x4c _ _ _ (by norm_num) (by norm_num) bp5s3x4c
#print axioms gp5s3x4c

private noncomputable def cp5s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,12796] [0,4190716,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64888800,915520,0])
private theorem bp5s3x4d : SqPack.T5.BitTree.pass hh vv cp5s3x4d (55/2048) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x4d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x4d _ _ _ (by norm_num) (by norm_num) bp5s3x4d
#print axioms gp5s3x4d

private noncomputable def cp5s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,125056,2083776,6277104,16714208,782840,4189632,4188128,16777152,2089408,61948] [0,2093564,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,0])
private theorem bp5s3x27 : SqPack.T5.BitTree.pass hh vv cp5s3x27 (55/2048) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x27 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x27 _ _ _ (by norm_num) (by norm_num) bp5s3x27
#print axioms gp5s3x27

private noncomputable def cp5s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,1041344,8436] [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67046368,64921568,915520,0])
private theorem bp5s3x14 : SqPack.T5.BitTree.pass hh vv cp5s3x14 (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x14 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x14 _ _ _ (by norm_num) (by norm_num) bp5s3x14
#print axioms gp5s3x14

private noncomputable def cp5s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,8308] [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,0])
private theorem bp5s3x2a : SqPack.T5.BitTree.pass hh vv cp5s3x2a (29/1024) (1/32) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x2a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x2a _ _ _ (by norm_num) (by norm_num) bp5s3x2a
#print axioms gp5s3x2a

private noncomputable def cp5s3xac : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,500] [0,4190716,1047296,134217696,268206048,134086624,8370160,12582880,67046368,64921568,915520,0])
private theorem bp5s3xac : SqPack.T5.BitTree.pass hh vv cp5s3xac (29/1024) (61/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3xac : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xac _ _ _ (by norm_num) (by norm_num) bp5s3xac
#print axioms gp5s3xac

end SqPack.T5.LH.K84_74_1
