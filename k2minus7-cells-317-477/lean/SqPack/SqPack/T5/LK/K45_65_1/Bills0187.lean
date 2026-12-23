import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x70 : SqPack.T5.BitTree.pass hh vv cp1s0x70 (1/128) (35/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x70 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x70 _ _ _ (by norm_num) (by norm_num) bp1s0x70
#print axioms gp1s0x70

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 (35/4096) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [1790,258048,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (11/1024) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b (25/2048) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [756,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp1s1x80 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8342272,131068,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s1x80 : SqPack.T5.BitTree.pass hh vv cp1s1x80 (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x80 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x80 _ _ _ (by norm_num) (by norm_num) bp1s1x80
#print axioms gp1s1x80

private noncomputable def cp1s1x102 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8342016,131068,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s1x102 : SqPack.T5.BitTree.pass hh vv cp1s1x102 (7/512) (31/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x102 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x102 _ _ _ (by norm_num) (by norm_num) bp1s1x102
#print axioms gp1s1x102

private noncomputable def cp1s1x103 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817216,131068,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s1x103 : SqPack.T5.BitTree.pass hh vv cp1s1x103 (7/512) (31/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x103 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x103 _ _ _ (by norm_num) (by norm_num) bp1s1x103
#print axioms gp1s1x103

end SqPack.T5.LK.K45_65_1
