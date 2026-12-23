import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x32d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,33272])
private theorem bp8s4x32d : SqPack.T5.BitTree.pass hh vv cp8s4x32d (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x32d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x32d _ _ _ (by norm_num) (by norm_num) bp8s4x32d
#print axioms gp8s4x32d

private noncomputable def cp8s4x197 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,112768,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,2095296,504])
private theorem bp8s4x197 : SqPack.T5.BitTree.pass hh vv cp8s4x197 (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x197 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x197 _ _ _ (by norm_num) (by norm_num) bp8s4x197
#print axioms gp8s4x197

private noncomputable def cp8s4xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,455164] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,57848])
private theorem bp8s4xcc : SqPack.T5.BitTree.pass hh vv cp8s4xcc (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4xcc _ _ _ (by norm_num) (by norm_num) bp8s4xcc
#print axioms gp8s4xcc

private noncomputable def cp8s4x334 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33495520,2093560,4189664,4188128,16777152,2090944,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,57848])
private theorem bp8s4x334 : SqPack.T5.BitTree.pass hh vv cp8s4x334 (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x334 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x334 _ _ _ (by norm_num) (by norm_num) bp8s4x334
#print axioms gp8s4x334

private noncomputable def cp8s4x335 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,133988320,8361968,16766944,67044320,64896992,915648,254456])
private theorem bp8s4x335 : SqPack.T5.BitTree.pass hh vv cp8s4x335 (21/1024) (43/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x335 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x335 _ _ _ (by norm_num) (by norm_num) bp8s4x335
#print axioms gp8s4x335

private noncomputable def cp8s4x19b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,123384])
private theorem bp8s4x19b : SqPack.T5.BitTree.pass hh vv cp8s4x19b (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x19b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x19b _ _ _ (by norm_num) (by norm_num) bp8s4x19b
#print axioms gp8s4x19b

private noncomputable def cp8s4xce : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988] [0,4190460,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,57848])
private theorem bp8s4xce : SqPack.T5.BitTree.pass hh vv cp8s4xce (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xce : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4xce _ _ _ (by norm_num) (by norm_num) bp8s4xce
#print axioms gp8s4xce

private noncomputable def cp8s4xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190460,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,123384])
private theorem bp8s4xcf : SqPack.T5.BitTree.pass hh vv cp8s4xcf (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xcf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4xcf _ _ _ (by norm_num) (by norm_num) bp8s4xcf
#print axioms gp8s4xcf

private noncomputable def cp8s4x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,4596] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64888800,915520,254456])
private theorem bp8s4x1a0 : SqPack.T5.BitTree.pass hh vv cp8s4x1a0 (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1a0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x1a0 _ _ _ (by norm_num) (by norm_num) bp8s4x1a0
#print axioms gp8s4x1a0

end SqPack.T5.LH.K84_74_1
