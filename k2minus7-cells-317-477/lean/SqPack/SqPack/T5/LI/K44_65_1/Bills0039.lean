import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [130844,770048,2095360,100564864,6287456,2089464,8384992,33550304,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,65278])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x2a : SqPack.T5.BitTree.Cert := (.leaf [130844,770048,2095360,100564864,6287456,2089464,8384992,33550304,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,65278])
private theorem bp6s1x2a : SqPack.T5.BitTree.pass hh vv cp6s1x2a (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x2a _ _ _ (by norm_num) (by norm_num) bp6s1x2a
#print axioms gp6s1x2a

private noncomputable def cp6s1x56 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,100564864,8384608,2090488,8386528,33550304,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,48894])
private theorem bp6s1x56 : SqPack.T5.BitTree.pass hh vv cp6s1x56 (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x56 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x56 _ _ _ (by norm_num) (by norm_num) bp6s1x56
#print axioms gp6s1x56

private noncomputable def cp6s1x57 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,100302720,6287456,2089208,8384992,33550304,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp6s1x57 : SqPack.T5.BitTree.pass hh vv cp6s1x57 (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x57 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x57 _ _ _ (by norm_num) (by norm_num) bp6s1x57
#print axioms gp6s1x57

private noncomputable def cp6s1x58 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp6s1x58 : SqPack.T5.BitTree.pass hh vv cp6s1x58 (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x58 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x58 _ _ _ (by norm_num) (by norm_num) bp6s1x58
#print axioms gp6s1x58

private noncomputable def cp6s1x59 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,100564864,8384608,2090488,8386528,33554400,8382448,8342016,261916,0] [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,65278])
private theorem bp6s1x59 : SqPack.T5.BitTree.pass hh vv cp6s1x59 (5/512) (3/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x59 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x59 _ _ _ (by norm_num) (by norm_num) bp6s1x59
#print axioms gp6s1x59

private noncomputable def cp6s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [7964,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,130944,1046528,4190464,33525632,8383968,16126])
private theorem bp6s1xb4 : SqPack.T5.BitTree.pass hh vv cp6s1xb4 (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1xb4 _ _ _ (by norm_num) (by norm_num) bp6s1xb4
#print axioms gp6s1xb4

private noncomputable def cp6s1x16a : SqPack.T5.BitTree.Cert := (.leaf [7964,1032192,2095360,134119296,8386528,2093048,8388576,33554400,8388592,8343296,261916,0] [0,524030,258304,3070976,4194240,261120,130944,1046528,4190464,33525632,8384480,16126])
private theorem bp6s1x16a : SqPack.T5.BitTree.pass hh vv cp6s1x16a (5/512) (3/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x16a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x16a _ _ _ (by norm_num) (by norm_num) bp6s1x16a
#print axioms gp6s1x16a

private noncomputable def cp6s1x16b : SqPack.T5.BitTree.Cert := (.leaf [7964,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp6s1x16b : SqPack.T5.BitTree.pass hh vv cp6s1x16b (5/512) (3/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x16b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x16b _ _ _ (by norm_num) (by norm_num) bp6s1x16b
#print axioms gp6s1x16b

end SqPack.T5.LI.K44_65_1
