import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089920,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,12572640,67046368,64888800,915520,0])
private theorem bp5s2x19 : SqPack.T5.BitTree.pass hh vv cp5s2x19 (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x19 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x19 _ _ _ (by norm_num) (by norm_num) bp5s2x19
#print axioms gp5s2x19

private noncomputable def cp5s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089920,4596] [0,4190716,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64921568,915520,0])
private theorem bp5s2x34 : SqPack.T5.BitTree.pass hh vv cp5s2x34 (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x34 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x34 _ _ _ (by norm_num) (by norm_num) bp5s2x34
#print axioms gp5s2x34

private noncomputable def cp5s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64888800,915520,0])
private theorem bp5s2x35 : SqPack.T5.BitTree.pass hh vv cp5s2x35 (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x35 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x35 _ _ _ (by norm_num) (by norm_num) bp5s2x35
#print axioms gp5s2x35

private noncomputable def cp5s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089920,61948] [0,2093564,1047296,134217696,268206048,134021088,8361968,12572640,67046368,64888800,915520,0])
private theorem bp5s2x1b : SqPack.T5.BitTree.pass hh vv cp5s2x1b (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x1b _ _ _ (by norm_num) (by norm_num) bp5s2x1b
#print axioms gp5s2x1b

private noncomputable def cp5s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,455164] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,0])
private theorem bp5s2x1c : SqPack.T5.BitTree.pass hh vv cp5s2x1c (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x1c _ _ _ (by norm_num) (by norm_num) bp5s2x1c
#print axioms gp5s2x1c

private noncomputable def cp5s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2087872,6277104,16714208,782840,4189632,4188128,16777152,2089920,1044988] [0,2093564,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,0])
private theorem bp5s2x1d : SqPack.T5.BitTree.pass hh vv cp5s2x1d (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x1d _ _ _ (by norm_num) (by norm_num) bp5s2x1d
#print axioms gp5s2x1d

private noncomputable def cp5s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,455164] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,0])
private theorem bp5s2x1e : SqPack.T5.BitTree.pass hh vv cp5s2x1e (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x1e _ _ _ (by norm_num) (by norm_num) bp5s2x1e
#print axioms gp5s2x1e

private noncomputable def cp5s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16777152,2089408,1044988] [0,2093564,1046784,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,0])
private theorem bp5s2x1f : SqPack.T5.BitTree.pass hh vv cp5s2x1f (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x1f _ _ _ (by norm_num) (by norm_num) bp5s2x1f
#print axioms gp5s2x1f

private noncomputable def cp5s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089920,29172] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64921568,915520,0])
private theorem bp5s3x8 : SqPack.T5.BitTree.pass hh vv cp5s3x8 (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x8 _ _ _ (by norm_num) (by norm_num) bp5s3x8
#print axioms gp5s3x8

end SqPack.T5.LH.K84_74_1
