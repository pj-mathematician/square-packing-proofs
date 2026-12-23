import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x215 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8386544,8343296,262012,0] [0,524030,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,130814])
private theorem bp7s0x215 : SqPack.T5.BitTree.pass hh vv cp7s0x215 (1/128) (19/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x215 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x215 _ _ _ (by norm_num) (by norm_num) bp7s0x215
#print axioms gp7s0x215

private noncomputable def cp7s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,8382448,7817216,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp7s0x10b : SqPack.T5.BitTree.pass hh vv cp7s0x10b (1/128) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x10b _ _ _ (by norm_num) (by norm_num) bp7s0x10b
#print axioms gp7s0x10b

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,6287456,2089464,8384992,33550304,8382448,8342016,262012,0] [0,523006,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,114430])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 (1/128) (19/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2096384,100564864,6288736,2090232,8386528,33554400,8382448,7817728,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,244])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (19/2048) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2096384,100564864,8386528,2092536,8386528,33554400,8382448,8342272,262012,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,2300])
private theorem bp7s0x89 : SqPack.T5.BitTree.pass hh vv cp7s0x89 (19/2048) (11/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x89 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x89 _ _ _ (by norm_num) (by norm_num) bp7s0x89
#print axioms gp7s0x89

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8385888,2090488,8386528,33554400,8382448,8342016,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a (19/2048) (11/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

private noncomputable def cp7s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384864,2090488,8386528,33554400,8382448,8342016,262012,0] [0,524030,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,16126])
private theorem bp7s0x8b : SqPack.T5.BitTree.pass hh vv cp7s0x8b (19/2048) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x8b _ _ _ (by norm_num) (by norm_num) bp7s0x8b
#print axioms gp7s0x8b

private noncomputable def cp7s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8343296,262012,0] [0,524030,260096,3136512,67108800,261632,130944,1046528,4190464,33525696,8384480,16126])
private theorem bp7s0x8c : SqPack.T5.BitTree.pass hh vv cp7s0x8c (19/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x8c _ _ _ (by norm_num) (by norm_num) bp7s0x8c
#print axioms gp7s0x8c

private noncomputable def cp7s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2090488,8386528,33554400,8382448,8342272,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0x8d : SqPack.T5.BitTree.pass hh vv cp7s0x8d (19/2048) (11/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x8d _ _ _ (by norm_num) (by norm_num) bp7s0x8d
#print axioms gp7s0x8d

end SqPack.T5.LI.K44_65_1
