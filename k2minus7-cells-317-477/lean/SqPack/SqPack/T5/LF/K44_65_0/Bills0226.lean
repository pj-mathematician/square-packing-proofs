import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x195 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,6287456,2089208,8384736,33448416,8382448,7815168,261948,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp7s0x195 : SqPack.T5.BitTree.pass hh vv cp7s0x195 (1/256) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x195 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x195 _ _ _ (by norm_num) (by norm_num) bp7s0x195
#print axioms gp7s0x195

private noncomputable def cp7s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,262012,0] [0,524030,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,130814])
private theorem bp7s0xcb : SqPack.T5.BitTree.pass hh vv cp7s0xcb (1/256) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xcb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xcb _ _ _ (by norm_num) (by norm_num) bp7s0xcb
#print axioms gp7s0xcb

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341504,262012,0] [0,523006,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,114430])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2096384,100564864,6287456,2089208,8384992,33550304,8382448,8342016,262012,0] [0,523006,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,244])
private theorem bp7s0xd0 : SqPack.T5.BitTree.pass hh vv cp7s0xd0 (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xd0 _ _ _ (by norm_num) (by norm_num) bp7s0xd0
#print axioms gp7s0xd0

private noncomputable def cp7s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2096384,134119296,8386400,2090488,8386528,33554400,8382448,8342272,262012,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,2302])
private theorem bp7s0xd1 : SqPack.T5.BitTree.pass hh vv cp7s0xd1 (5/1024) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xd1 _ _ _ (by norm_num) (by norm_num) bp7s0xd1
#print axioms gp7s0xd1

private noncomputable def cp7s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2090488,8384992,33550304,8382448,8342016,262012,0] [0,524030,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp7s0xd2 : SqPack.T5.BitTree.pass hh vv cp7s0xd2 (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xd2 _ _ _ (by norm_num) (by norm_num) bp7s0xd2
#print axioms gp7s0xd2

private noncomputable def cp7s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2090488,8386528,33550304,8382448,8342272,262012,0] [0,524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0xd3 : SqPack.T5.BitTree.pass hh vv cp7s0xd3 (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xd3 _ _ _ (by norm_num) (by norm_num) bp7s0xd3
#print axioms gp7s0xd3

private noncomputable def cp7s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384992,33450976,8382448,5720064,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,2788])
private theorem bp7s0x6a : SqPack.T5.BitTree.pass hh vv cp7s0x6a (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x6a _ _ _ (by norm_num) (by norm_num) bp7s0x6a
#print axioms gp7s0x6a

private noncomputable def cp7s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384992,33448416,7333872,5720064,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,16124])
private theorem bp7s0x6b : SqPack.T5.BitTree.pass hh vv cp7s0x6b (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x6b _ _ _ (by norm_num) (by norm_num) bp7s0x6b
#print axioms gp7s0x6b

end SqPack.T5.LF.K44_65_0
