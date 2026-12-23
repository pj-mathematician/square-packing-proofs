import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x8f : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,100564864,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,16126])
private theorem bp6s8x8f : SqPack.T5.BitTree.pass hh vv cp6s8x8f (3/128) (49/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x8f _ _ _ (by norm_num) (by norm_num) bp6s8x8f
#print axioms gp6s8x8f

private noncomputable def cp6s8x48 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2095360,100302720,5239136,2090232,8386528,33456096,8382448,5720576,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,16126])
private theorem bp6s8x48 : SqPack.T5.BitTree.pass hh vv cp6s8x48 (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x48 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x48 _ _ _ (by norm_num) (by norm_num) bp6s8x48
#print axioms gp6s8x48

private noncomputable def cp6s8x49 : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2095360,100564864,6289248,2092536,8386528,33554400,8386544,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,48894])
private theorem bp6s8x49 : SqPack.T5.BitTree.pass hh vv cp6s8x49 (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x49 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x49 _ _ _ (by norm_num) (by norm_num) bp6s8x49
#print axioms gp6s8x49

private noncomputable def cp6s8x4a : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2095360,100302720,5238880,2089208,8384992,33452000,7333872,5720576,261916,0] [0,523006,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,130814])
private theorem bp6s8x4a : SqPack.T5.BitTree.pass hh vv cp6s8x4a (3/128) (49/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x4a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x4a _ _ _ (by norm_num) (by norm_num) bp6s8x4a
#print axioms gp6s8x4a

private noncomputable def cp6s8x4b : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2095360,100302720,6287456,2089208,8385504,33456096,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp6s8x4b : SqPack.T5.BitTree.pass hh vv cp6s8x4b (3/128) (49/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x4b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x4b _ _ _ (by norm_num) (by norm_num) bp6s8x4b
#print axioms gp6s8x4b

private noncomputable def cp6s8x130 : SqPack.T5.BitTree.Cert := (.leaf [4892,770048,2095360,100564864,8386400,2092536,8386528,33554400,8386544,8343040,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,48886])
private theorem bp6s8x130 : SqPack.T5.BitTree.pass hh vv cp6s8x130 (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x130 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x130 _ _ _ (by norm_num) (by norm_num) bp6s8x130
#print axioms gp6s8x130

private noncomputable def cp6s8x131 : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2095360,100302720,6287712,2090232,8386528,33554400,8382448,7817728,261916,0] [0,523006,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,16126])
private theorem bp6s8x131 : SqPack.T5.BitTree.pass hh vv cp6s8x131 (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x131 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x131 _ _ _ (by norm_num) (by norm_num) bp6s8x131
#print axioms gp6s8x131

private noncomputable def cp6s8x132 : SqPack.T5.BitTree.Cert := (.leaf [4892,770048,2095360,100564864,6287456,2090232,8386528,33554400,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,65278])
private theorem bp6s8x132 : SqPack.T5.BitTree.pass hh vv cp6s8x132 (3/128) (49/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x132 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x132 _ _ _ (by norm_num) (by norm_num) bp6s8x132
#print axioms gp6s8x132

private noncomputable def cp6s8x133 : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2095360,100302720,5238880,2090232,8386528,33456096,8382448,5720576,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,65278])
private theorem bp6s8x133 : SqPack.T5.BitTree.pass hh vv cp6s8x133 (3/128) (49/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x133 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s8x133 _ _ _ (by norm_num) (by norm_num) bp6s8x133
#print axioms gp6s8x133

end SqPack.T5.LI.K44_65_1
