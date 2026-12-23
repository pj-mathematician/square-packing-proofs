import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089920,4596] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64921568,915520,0])
private theorem bp5s2x24 : SqPack.T5.BitTree.pass hh vv cp5s2x24 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x24 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x24 _ _ _ (by norm_num) (by norm_num) bp5s2x24
#print axioms gp5s2x24

private noncomputable def cp5s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64896992,915648,0])
private theorem bp5s2x25 : SqPack.T5.BitTree.pass hh vv cp5s2x25 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x25 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x25 _ _ _ (by norm_num) (by norm_num) bp5s2x25
#print axioms gp5s2x25

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089920,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125312,2097088,8374256,33495520,1044984,4190144,4188128,16777152,2090944,455164] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,0])
private theorem bp5s2x14 : SqPack.T5.BitTree.pass hh vv cp5s2x14 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x14 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x14 _ _ _ (by norm_num) (by norm_num) bp5s2x14
#print axioms gp5s2x14

private noncomputable def cp5s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190716,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,0])
private theorem bp5s2x15 : SqPack.T5.BitTree.pass hh vv cp5s2x15 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x15 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x15 _ _ _ (by norm_num) (by norm_num) bp5s2x15
#print axioms gp5s2x15

private noncomputable def cp5s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2090944,455164] [0,4190716,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,1964224,0])
private theorem bp5s2x16 : SqPack.T5.BitTree.pass hh vv cp5s2x16 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x16 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x16 _ _ _ (by norm_num) (by norm_num) bp5s2x16
#print axioms gp5s2x16

private noncomputable def cp5s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190716,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,0])
private theorem bp5s2x17 : SqPack.T5.BitTree.pass hh vv cp5s2x17 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x17 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x17 _ _ _ (by norm_num) (by norm_num) bp5s2x17
#print axioms gp5s2x17

private noncomputable def cp5s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089920,4596] [0,4190716,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64921568,915520,0])
private theorem bp5s2x30 : SqPack.T5.BitTree.pass hh vv cp5s2x30 (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x30 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x30 _ _ _ (by norm_num) (by norm_num) bp5s2x30
#print axioms gp5s2x30

private noncomputable def cp5s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,915520,0])
private theorem bp5s2x31 : SqPack.T5.BitTree.pass hh vv cp5s2x31 (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x31 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x31 _ _ _ (by norm_num) (by norm_num) bp5s2x31
#print axioms gp5s2x31

end SqPack.T5.LH.K84_74_1
