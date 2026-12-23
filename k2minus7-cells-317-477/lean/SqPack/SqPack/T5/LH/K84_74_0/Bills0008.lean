import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67046368,66994144,1964224,0])
private theorem bp5s3x19 : SqPack.T5.BitTree.pass hh vv cp5s3x19 (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x19 _ _ _ (by norm_num) (by norm_num) bp5s3x19
#print axioms gp5s3x19

private noncomputable def cp5s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33495520,1044984,4190144,4188128,16777152,2090432,979452] [0,4190716,1046784,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,0])
private theorem bp5s3x1a : SqPack.T5.BitTree.pass hh vv cp5s3x1a (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x1a _ _ _ (by norm_num) (by norm_num) bp5s3x1a
#print axioms gp5s3x1a

private noncomputable def cp5s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,126336,2097088,8374256,33497056,2093560,4189664,4188128,16777152,2090944,520700] [0,4190716,1047296,134217696,268206048,134004704,8357872,16762848,67044320,66994144,2095296,0])
private theorem bp5s3x36 : SqPack.T5.BitTree.pass hh vv cp5s3x36 (5/1024) (13/2048) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x36 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x36 _ _ _ (by norm_num) (by norm_num) bp5s3x36
#print axioms gp5s3x36

private noncomputable def cp5s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,0])
private theorem bp5s3x1b8 : SqPack.T5.BitTree.pass hh vv cp5s3x1b8 (5/1024) (23/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x1b8 _ _ _ (by norm_num) (by norm_num) bp5s3x1b8
#print axioms gp5s3x1b8

private noncomputable def cp5s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190716,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3x1b9 : SqPack.T5.BitTree.pass hh vv cp5s3x1b9 (5/1024) (23/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x1b9 _ _ _ (by norm_num) (by norm_num) bp5s3x1b9
#print axioms gp5s3x1b9

private noncomputable def cp5s3x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097120,8374256,33495520,2093560,4189664,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67044336,67059680,2095296,0])
private theorem bp5s3x1ba : SqPack.T5.BitTree.pass hh vv cp5s3x1ba (23/4096) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x1ba : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x1ba _ _ _ (by norm_num) (by norm_num) bp5s3x1ba
#print axioms gp5s3x1ba

private noncomputable def cp5s3x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190716,1046784,134152160,268189664,133971936,8357872,16762848,67044320,64896992,915520,0])
private theorem bp5s3x1bb : SqPack.T5.BitTree.pass hh vv cp5s3x1bb (23/4096) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x1bb : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x1bb _ _ _ (by norm_num) (by norm_num) bp5s3x1bb
#print axioms gp5s3x1bb

private noncomputable def cp5s3xde : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190716,1046784,134217696,268206048,133971936,8357872,16762848,67044320,66994144,1964224,0])
private theorem bp5s3xde : SqPack.T5.BitTree.pass hh vv cp5s3xde (5/1024) (23/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xde : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xde _ _ _ (by norm_num) (by norm_num) bp5s3xde
#print axioms gp5s3xde

private noncomputable def cp5s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190716,1046784,134217696,268206048,133971936,8357872,16762848,67044320,66994144,1964224,0])
private theorem bp5s3xdf : SqPack.T5.BitTree.pass hh vv cp5s3xdf (23/4096) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xdf : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xdf _ _ _ (by norm_num) (by norm_num) bp5s3xdf
#print axioms gp5s3xdf

end SqPack.T5.LH.K84_74_0
