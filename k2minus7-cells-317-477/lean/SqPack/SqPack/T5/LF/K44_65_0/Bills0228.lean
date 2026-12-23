import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2096384,100564864,6287456,2090232,8384992,33550304,8382448,7817728,262012,0] [0,523006,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,244])
private theorem bp7s0xe0 : SqPack.T5.BitTree.pass hh vv cp7s0xe0 (3/512) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xe0 _ _ _ (by norm_num) (by norm_num) bp7s0xe0
#print axioms gp7s0xe0

private noncomputable def cp7s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2096384,100564864,8385888,2090488,8386528,33554400,8382448,8342272,262012,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,2300])
private theorem bp7s0xe1 : SqPack.T5.BitTree.pass hh vv cp7s0xe1 (3/512) (7/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xe1 _ _ _ (by norm_num) (by norm_num) bp7s0xe1
#print axioms gp7s0xe1

private noncomputable def cp7s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2090488,8384992,33550304,8382448,8342016,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp7s0xe2 : SqPack.T5.BitTree.pass hh vv cp7s0xe2 (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xe2 _ _ _ (by norm_num) (by norm_num) bp7s0xe2
#print axioms gp7s0xe2

private noncomputable def cp7s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2090488,8384992,33550304,8382448,8342272,262012,0] [0,524030,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0xe3 : SqPack.T5.BitTree.pass hh vv cp7s0xe3 (3/512) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xe3 _ _ _ (by norm_num) (by norm_num) bp7s0xe3
#print axioms gp7s0xe3

private noncomputable def cp7s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384992,33450976,8382448,5720064,262012,0] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,2788])
private theorem bp7s0x72 : SqPack.T5.BitTree.pass hh vv cp7s0x72 (3/512) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x72 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x72 _ _ _ (by norm_num) (by norm_num) bp7s0x72
#print axioms gp7s0x72

private noncomputable def cp7s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384992,33450976,7333872,5720064,262012,0] [0,523006,110592,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,16124])
private theorem bp7s0x73 : SqPack.T5.BitTree.pass hh vv cp7s0x73 (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x73 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x73 _ _ _ (by norm_num) (by norm_num) bp7s0x73
#print axioms gp7s0x73

private noncomputable def cp7s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8343296,262012,0] [0,524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,16126])
private theorem bp7s0xe8 : SqPack.T5.BitTree.pass hh vv cp7s0xe8 (3/512) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xe8 _ _ _ (by norm_num) (by norm_num) bp7s0xe8
#print axioms gp7s0xe8

private noncomputable def cp7s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8385504,33554400,8382448,8342272,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0xe9 : SqPack.T5.BitTree.pass hh vv cp7s0xe9 (3/512) (7/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xe9 _ _ _ (by norm_num) (by norm_num) bp7s0xe9
#print axioms gp7s0xe9

private noncomputable def cp7s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2093048,8386528,33554400,8388592,8343296,262012,0] [0,524030,258048,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,65278])
private theorem bp7s0x1d4 : SqPack.T5.BitTree.pass hh vv cp7s0x1d4 (3/512) (7/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x1d4 _ _ _ (by norm_num) (by norm_num) bp7s0x1d4
#print axioms gp7s0x1d4

end SqPack.T5.LF.K44_65_0
