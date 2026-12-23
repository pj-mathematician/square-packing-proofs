import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,131068,0] [113406,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x82 : SqPack.T5.BitTree.pass hh vv cp1s2x82 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x82 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x82 _ _ _ (by norm_num) (by norm_num) bp1s2x82
#print axioms gp1s2x82

private noncomputable def cp1s2x83 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,131004,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x83 : SqPack.T5.BitTree.pass hh vv cp1s2x83 (5/256) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x83 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x83 _ _ _ (by norm_num) (by norm_num) bp1s2x83
#print axioms gp1s2x83

private noncomputable def cp1s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,2619488,1044728,8384736,33546720,8382448,7817728,131068,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s2x21 : SqPack.T5.BitTree.pass hh vv cp1s2x21 (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x21 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x21 _ _ _ (by norm_num) (by norm_num) bp1s2x21
#print axioms gp1s2x21

private noncomputable def cp1s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33513952,8374256,8339968,131068,0] [113406,192512,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x11 : SqPack.T5.BitTree.pass hh vv cp1s2x11 (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x11 _ _ _ (by norm_num) (by norm_num) bp1s2x11
#print axioms gp1s2x11

private noncomputable def cp1s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33549280,8386544,8342272,131068,0] [523006,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x12 : SqPack.T5.BitTree.pass hh vv cp1s2x12 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x12 _ _ _ (by norm_num) (by norm_num) bp1s2x12
#print axioms gp1s2x12

private noncomputable def cp1s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8382448,8342016,131004,0] [113406,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x26 : SqPack.T5.BitTree.pass hh vv cp1s2x26 (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x26 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x26 _ _ _ (by norm_num) (by norm_num) bp1s2x26
#print axioms gp1s2x26

private noncomputable def cp1s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8382448,8342016,131004,0] [15102,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x27 : SqPack.T5.BitTree.pass hh vv cp1s2x27 (23/1024) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x27 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x27 _ _ _ (by norm_num) (by norm_num) bp1s2x27
#print axioms gp1s2x27

private noncomputable def cp1s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33549280,8382448,8342016,131068,0] [523006,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x14 : SqPack.T5.BitTree.pass hh vv cp1s2x14 (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x14 _ _ _ (by norm_num) (by norm_num) bp1s2x14
#print axioms gp1s2x14

private noncomputable def cp1s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8342016,131068,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s2x2a : SqPack.T5.BitTree.pass hh vv cp1s2x2a (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x2a _ _ _ (by norm_num) (by norm_num) bp1s2x2a
#print axioms gp1s2x2a

end SqPack.T5.LK.K45_65_1
