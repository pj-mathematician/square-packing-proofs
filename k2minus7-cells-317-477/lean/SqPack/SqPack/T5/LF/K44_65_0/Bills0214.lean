import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089208,8384736,33546720,8374256,8339456,261916,0] [0,523006,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,114430])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8339712,261948,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,254])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,6287456,2089464,8384736,33546720,8374256,8339456,261916,0] [0,523006,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp7s0x112 : SqPack.T5.BitTree.pass hh vv cp7s0x112 (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x112 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x112 _ _ _ (by norm_num) (by norm_num) bp7s0x112
#print axioms gp7s0x112

private noncomputable def cp7s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0x113 : SqPack.T5.BitTree.pass hh vv cp7s0x113 (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x113 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x113 _ _ _ (by norm_num) (by norm_num) bp7s0x113
#print axioms gp7s0x113

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,7325680,5718016,261916,0] [0,523006,110592,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,2788])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

private noncomputable def cp7s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,7325680,5718016,261916,0] [0,523006,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,8316384,16124])
private theorem bp7s0x8b : SqPack.T5.BitTree.pass hh vv cp7s0x8b (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x8b _ _ _ (by norm_num) (by norm_num) bp7s0x8b
#print axioms gp7s0x8b

private noncomputable def cp7s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,262012,0] [0,524030,258048,3070976,41942976,261120,130944,1046528,4190464,33525632,8384480,16126])
private theorem bp7s0x118 : SqPack.T5.BitTree.pass hh vv cp7s0x118 (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x118 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x118 _ _ _ (by norm_num) (by norm_num) bp7s0x118
#print axioms gp7s0x118

private noncomputable def cp7s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8339712,261948,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0x119 : SqPack.T5.BitTree.pass hh vv cp7s0x119 (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x119 _ _ _ (by norm_num) (by norm_num) bp7s0x119
#print axioms gp7s0x119

private noncomputable def cp7s0x468 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384624,2089464,8385504,33554400,8382448,8342272,262012,0] [0,524030,260096,3136512,58720192,261632,130944,1046528,4190464,33525696,8384480,65278])
private theorem bp7s0x468 : SqPack.T5.BitTree.pass hh vv cp7s0x468 (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x468 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x468 _ _ _ (by norm_num) (by norm_num) bp7s0x468
#print axioms gp7s0x468

end SqPack.T5.LF.K44_65_0
