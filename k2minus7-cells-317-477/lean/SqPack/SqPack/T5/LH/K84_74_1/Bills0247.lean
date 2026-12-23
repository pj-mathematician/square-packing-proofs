import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x64b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,258556] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,33272])
private theorem bp8s5x64b : SqPack.T5.BitTree.pass hh vv cp8s5x64b (23/1024) (47/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x64b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x64b _ _ _ (by norm_num) (by norm_num) bp8s5x64b
#print axioms gp8s5x64b

private noncomputable def cp8s5x193 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2090944,520700] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,504])
private theorem bp8s5x193 : SqPack.T5.BitTree.pass hh vv cp8s5x193 (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x193 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x193 _ _ _ (by norm_num) (by norm_num) bp8s5x193
#print axioms gp8s5x193

private noncomputable def cp8s5x65 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2090944,1044988] [0,4190460,1047296,134217696,268206048,134086624,8370160,16762848,67044320,66994144,2095296,504])
private theorem bp8s5x65 : SqPack.T5.BitTree.pass hh vv cp8s5x65 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x65 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x65 _ _ _ (by norm_num) (by norm_num) bp8s5x65
#print axioms gp8s5x65

private noncomputable def cp8s5xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,455164] [0,4190460,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,1964224,57848])
private theorem bp8s5xcc : SqPack.T5.BitTree.pass hh vv cp8s5xcc (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xcc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5xcc _ _ _ (by norm_num) (by norm_num) bp8s5xcc
#print axioms gp8s5xcc

private noncomputable def cp8s5x334 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,57848])
private theorem bp8s5x334 : SqPack.T5.BitTree.pass hh vv cp8s5x334 (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x334 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x334 _ _ _ (by norm_num) (by norm_num) bp8s5x334
#print axioms gp8s5x334

private noncomputable def cp8s5x335 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4187584,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,254456])
private theorem bp8s5x335 : SqPack.T5.BitTree.pass hh vv cp8s5x335 (23/1024) (47/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x335 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x335 _ _ _ (by norm_num) (by norm_num) bp8s5x335
#print axioms gp8s5x335

private noncomputable def cp8s5x19b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,123384])
private theorem bp8s5x19b : SqPack.T5.BitTree.pass hh vv cp8s5x19b (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x19b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x19b _ _ _ (by norm_num) (by norm_num) bp8s5x19b
#print axioms gp8s5x19b

private noncomputable def cp8s5xce : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988] [0,2093308,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,57848])
private theorem bp8s5xce : SqPack.T5.BitTree.pass hh vv cp8s5xce (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xce : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5xce _ _ _ (by norm_num) (by norm_num) bp8s5xce
#print axioms gp8s5xce

private noncomputable def cp8s5xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988] [0,4190460,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,123384])
private theorem bp8s5xcf : SqPack.T5.BitTree.pass hh vv cp8s5xcf (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xcf : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5xcf _ _ _ (by norm_num) (by norm_num) bp8s5xcf
#print axioms gp8s5xcf

end SqPack.T5.LH.K84_74_1
