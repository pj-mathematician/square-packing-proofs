import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7ff : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s0x7ff : SqPack.T5.BitTree.pass hh vv cp6s0x7ff (15/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7ff : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s0x7ff _ _ _ (by norm_num) (by norm_num) bp6s0x7ff
#print axioms gp6s0x7ff

private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,252])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,6287456,2089208,8384736,33546720,8374256,8339456,261916,0] [0,523006,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,3838])
private theorem bp7s0x102 : SqPack.T5.BitTree.pass hh vv cp7s0x102 0 (1/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x102 _ _ _ (by norm_num) (by norm_num) bp7s0x102
#print axioms gp7s0x102

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916,0] [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,7325680,5718016,261916,0] [0,523006,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,8316384,2788])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,7325680,5718016,261916,0] [0,523006,45056,2808832,58720192,261120,122752,1044480,4190464,33525632,8316384,16124])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8374256,8339712,261916,0] [0,524030,258048,3070976,4194240,261632,130944,1046528,4190464,33525632,8384480,16126])
private theorem bp7s0x108 : SqPack.T5.BitTree.pass hh vv cp7s0x108 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x108 _ _ _ (by norm_num) (by norm_num) bp7s0x108
#print axioms gp7s0x108

private noncomputable def cp7s0x109 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0x109 : SqPack.T5.BitTree.pass hh vv cp7s0x109 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x109 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x109 _ _ _ (by norm_num) (by norm_num) bp7s0x109
#print axioms gp7s0x109

private noncomputable def cp7s0x8500 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0x8500 : SqPack.T5.BitTree.pass hh vv cp7s0x8500 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0x8500 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x8500 _ _ _ (by norm_num) (by norm_num) bp7s0x8500
#print axioms gp7s0x8500

end SqPack.T5.LF.K44_65_0
