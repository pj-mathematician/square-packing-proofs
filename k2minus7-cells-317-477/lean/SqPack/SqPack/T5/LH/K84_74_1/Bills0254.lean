import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x3b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,57848])
private theorem bp8s5x3b4 : SqPack.T5.BitTree.pass hh vv cp8s5x3b4 (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x3b4 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x3b4 _ _ _ (by norm_num) (by norm_num) bp8s5x3b4
#print axioms gp8s5x3b4

private noncomputable def cp8s5x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,193020] [0,4190460,1047296,134217696,268205024,134021088,8361968,16766944,67044320,64888800,915520,254456])
private theorem bp8s5x3b5 : SqPack.T5.BitTree.pass hh vv cp8s5x3b5 (47/2048) (3/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x3b5 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x3b5 _ _ _ (by norm_num) (by norm_num) bp8s5x3b5
#print axioms gp8s5x3b5

private noncomputable def cp8s5x1db : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,520700] [0,4190460,1047296,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,123384])
private theorem bp8s5x1db : SqPack.T5.BitTree.pass hh vv cp8s5x1db (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x1db : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x1db _ _ _ (by norm_num) (by norm_num) bp8s5x1db
#print axioms gp8s5x1db

private noncomputable def cp8s5xee : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988] [0,2093308,1046784,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,57848])
private theorem bp8s5xee : SqPack.T5.BitTree.pass hh vv cp8s5xee (47/2048) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5xee _ _ _ (by norm_num) (by norm_num) bp8s5xee
#print axioms gp8s5xee

private noncomputable def cp8s5xef : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,1044988] [0,4190460,1047296,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,123384])
private theorem bp8s5xef : SqPack.T5.BitTree.pass hh vv cp8s5xef (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xef : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5xef _ _ _ (by norm_num) (by norm_num) bp8s5xef
#print axioms gp8s5xef

private noncomputable def cp8s5x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,2089408,4596] [0,4190460,1047296,134217696,268206048,134021088,8370160,12582880,67046368,64921568,915520,254456])
private theorem bp8s5x1e0 : SqPack.T5.BitTree.pass hh vv cp8s5x1e0 (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1e0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x1e0 _ _ _ (by norm_num) (by norm_num) bp8s5x1e0
#print axioms gp8s5x1e0

private noncomputable def cp8s5x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,254456])
private theorem bp8s5x1e1 : SqPack.T5.BitTree.pass hh vv cp8s5x1e1 (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x1e1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x1e1 _ _ _ (by norm_num) (by norm_num) bp8s5x1e1
#print axioms gp8s5x1e1

private noncomputable def cp8s5x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044984,4189632,4188128,16744384,2089408,4596] [0,3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64921568,915520,516600])
private theorem bp8s5x1e2 : SqPack.T5.BitTree.pass hh vv cp8s5x1e2 (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1e2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x1e2 _ _ _ (by norm_num) (by norm_num) bp8s5x1e2
#print axioms gp8s5x1e2

private noncomputable def cp8s5x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,516600])
private theorem bp8s5x1e3 : SqPack.T5.BitTree.pass hh vv cp8s5x1e3 (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x1e3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s5x1e3 _ _ _ (by norm_num) (by norm_num) bp8s5x1e3
#print axioms gp8s5x1e3

end SqPack.T5.LH.K84_74_1
