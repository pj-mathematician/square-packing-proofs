import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8341760,262012,0] [0,524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp7s0x2b5 : SqPack.T5.BitTree.pass hh vv cp7s0x2b5 (5/2048) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x2b5 _ _ _ (by norm_num) (by norm_num) bp7s0x2b5
#print axioms gp7s0x2b5

private noncomputable def cp7s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,6287456,2089208,8384736,33448416,8374256,7815168,261948,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp7s0x15b : SqPack.T5.BitTree.pass hh vv cp7s0x15b (5/2048) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x15b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x15b _ _ _ (by norm_num) (by norm_num) bp7s0x15b
#print axioms gp7s0x15b

private noncomputable def cp7s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,261948,0] [0,523006,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,114430])
private theorem bp7s0x57 : SqPack.T5.BitTree.pass hh vv cp7s0x57 (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x57 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x57 _ _ _ (by norm_num) (by norm_num) bp7s0x57
#print axioms gp7s0x57

private noncomputable def cp7s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,6287456,2089208,8384992,33549280,8382448,8341504,262012,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,244])
private theorem bp7s0xb0 : SqPack.T5.BitTree.pass hh vv cp7s0xb0 (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xb0 _ _ _ (by norm_num) (by norm_num) bp7s0xb0
#print axioms gp7s0xb0

private noncomputable def cp7s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2096896,134119296,8386528,2093048,8386528,33554400,8386544,8343296,262012,0] [0,524030,258048,3070976,12582848,261120,130944,1046528,4190464,33525632,8384480,2302])
private theorem bp7s0xb1 : SqPack.T5.BitTree.pass hh vv cp7s0xb1 (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xb1 _ _ _ (by norm_num) (by norm_num) bp7s0xb1
#print axioms gp7s0xb1

private noncomputable def cp7s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341760,262012,0] [0,524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,3838])
private theorem bp7s0xb2 : SqPack.T5.BitTree.pass hh vv cp7s0xb2 (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xb2 _ _ _ (by norm_num) (by norm_num) bp7s0xb2
#print axioms gp7s0xb2

private noncomputable def cp7s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0xb3 : SqPack.T5.BitTree.pass hh vv cp7s0xb3 (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xb3 _ _ _ (by norm_num) (by norm_num) bp7s0xb3
#print axioms gp7s0xb3

private noncomputable def cp7s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,6287456,2089208,8384736,33448416,8382448,7817216,261948,0] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,2788])
private theorem bp7s0x5a : SqPack.T5.BitTree.pass hh vv cp7s0x5a (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x5a _ _ _ (by norm_num) (by norm_num) bp7s0x5a
#print axioms gp7s0x5a

private noncomputable def cp7s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,8382448,5718016,261948,0] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,16124])
private theorem bp7s0x5b : SqPack.T5.BitTree.pass hh vv cp7s0x5b (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x5b _ _ _ (by norm_num) (by norm_num) bp7s0x5b
#print axioms gp7s0x5b

end SqPack.T5.LF.K44_65_0
