import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33547232,8382448,8342016,131068,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x80 : SqPack.T5.BitTree.pass hh vv cp1s0x80 (1/128) (35/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x80 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x80 _ _ _ (by norm_num) (by norm_num) bp1s0x80
#print axioms gp1s0x80

private noncomputable def cp1s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,131004,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s0x102 : SqPack.T5.BitTree.pass hh vv cp1s0x102 (1/128) (35/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x102 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x102 _ _ _ (by norm_num) (by norm_num) bp1s0x102
#print axioms gp1s0x102

private noncomputable def cp1s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33513952,8382448,7815168,131004,0] [15102,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s0x103 : SqPack.T5.BitTree.pass hh vv cp1s0x103 (1/128) (35/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x103 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x103 _ _ _ (by norm_num) (by norm_num) bp1s0x103
#print axioms gp1s0x103

private noncomputable def cp1s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8341504,131068,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x82 : SqPack.T5.BitTree.pass hh vv cp1s0x82 (35/4096) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x82 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x82 _ _ _ (by norm_num) (by norm_num) bp1s0x82
#print axioms gp1s0x82

private noncomputable def cp1s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,131004,0] [113406,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s0x106 : SqPack.T5.BitTree.pass hh vv cp1s0x106 (35/4096) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x106 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x106 _ _ _ (by norm_num) (by norm_num) bp1s0x106
#print axioms gp1s0x106

private noncomputable def cp1s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33513952,8382448,7815168,131004,0] [15102,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s0x107 : SqPack.T5.BitTree.pass hh vv cp1s0x107 (35/4096) (19/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x107 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x107 _ _ _ (by norm_num) (by norm_num) bp1s0x107
#print axioms gp1s0x107

private noncomputable def cp1s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33547232,8382448,8341504,131068,0] [129790,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x21 : SqPack.T5.BitTree.pass hh vv cp1s0x21 (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x21 _ _ _ (by norm_num) (by norm_num) bp1s0x21
#print axioms gp1s0x21

private noncomputable def cp1s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33547232,8382448,8342016,131068,0] [523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x110 : SqPack.T5.BitTree.pass hh vv cp1s0x110 (19/2048) (41/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x110 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x110 _ _ _ (by norm_num) (by norm_num) bp1s0x110
#print axioms gp1s0x110

private noncomputable def cp1s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33549280,8382448,8342016,131068,0] [523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x111 : SqPack.T5.BitTree.pass hh vv cp1s0x111 (41/4096) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x111 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x111 _ _ _ (by norm_num) (by norm_num) bp1s0x111
#print axioms gp1s0x111

end SqPack.T5.LK.K45_65_1
