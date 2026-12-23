import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x44a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2097120,8374256,33497056,2093560,4190176,4188144,16777192,2090976,61948] [0,4190460,1048448,134217712,268206056,134086624,8372216,16777184,67051512,67059696,2095328,504])
private theorem bp8s8x44a : SqPack.T5.BitTree.pass hh vv cp8s8x44a (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x44a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x44a _ _ _ (by norm_num) (by norm_num) bp8s8x44a
#print axioms gp8s8x44a

private noncomputable def cp8s8x44b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,504])
private theorem bp8s8x44b : SqPack.T5.BitTree.pass hh vv cp8s8x44b (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x44b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x44b _ _ _ (by norm_num) (by norm_num) bp8s8x44b
#print axioms gp8s8x44b

private noncomputable def cp8s8x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,504])
private theorem bp8s8x113 : SqPack.T5.BitTree.pass hh vv cp8s8x113 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x113 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x113 _ _ _ (by norm_num) (by norm_num) bp8s8x113
#print axioms gp8s8x113

private noncomputable def cp8s8x45 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,64896992,915520,504])
private theorem bp8s8x45 : SqPack.T5.BitTree.pass hh vv cp8s8x45 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x45 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x45 _ _ _ (by norm_num) (by norm_num) bp8s8x45
#print axioms gp8s8x45

private noncomputable def cp8s8x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,455164] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,57848])
private theorem bp8s8x8c : SqPack.T5.BitTree.pass hh vv cp8s8x8c (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x8c _ _ _ (by norm_num) (by norm_num) bp8s8x8c
#print axioms gp8s8x8c

private noncomputable def cp8s8x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,193020] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,1964224,123384])
private theorem bp8s8x8d : SqPack.T5.BitTree.pass hh vv cp8s8x8d (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x8d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x8d _ _ _ (by norm_num) (by norm_num) bp8s8x8d
#print axioms gp8s8x8d

private noncomputable def cp8s8x47 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,64896992,915648,57848])
private theorem bp8s8x47 : SqPack.T5.BitTree.pass hh vv cp8s8x47 (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x47 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x47 _ _ _ (by norm_num) (by norm_num) bp8s8x47
#print axioms gp8s8x47

private noncomputable def cp8s8x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33495520,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,254456])
private theorem bp8s8x90 : SqPack.T5.BitTree.pass hh vv cp8s8x90 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x90 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x90 _ _ _ (by norm_num) (by norm_num) bp8s8x90
#print axioms gp8s8x90

private noncomputable def cp8s8x91 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,516600])
private theorem bp8s8x91 : SqPack.T5.BitTree.pass hh vv cp8s8x91 (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x91 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x91 _ _ _ (by norm_num) (by norm_num) bp8s8x91
#print axioms gp8s8x91

end SqPack.T5.LH.K84_74_1
