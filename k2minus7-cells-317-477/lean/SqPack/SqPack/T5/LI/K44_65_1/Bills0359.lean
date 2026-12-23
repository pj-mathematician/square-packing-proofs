import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x3c : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,100564864,8386400,2092536,8386528,33554400,8386544,8343040,261916,0] [0,523006,126976,3079168,4194240,261120,122752,1046528,4190464,33525632,8381920,65278])
private theorem bp6s10x3c : SqPack.T5.BitTree.pass hh vv cp6s10x3c (59/2048) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x3c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s10x3c _ _ _ (by norm_num) (by norm_num) bp6s10x3c
#print axioms gp6s10x3c

private noncomputable def cp6s10x3d : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,100564864,8384608,2090488,8386528,33554400,8386544,8343040,261916,0] [0,523006,127232,3079168,4194240,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s10x3d : SqPack.T5.BitTree.pass hh vv cp6s10x3d (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x3d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s10x3d _ _ _ (by norm_num) (by norm_num) bp6s10x3d
#print axioms gp6s10x3d

private noncomputable def cp6s10x7c : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2095360,100564864,8386400,2092536,8386528,33554400,8386544,8343040,261916,0] [0,523006,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,65278])
private theorem bp6s10x7c : SqPack.T5.BitTree.pass hh vv cp6s10x7c (59/2048) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x7c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s10x7c _ _ _ (by norm_num) (by norm_num) bp6s10x7c
#print axioms gp6s10x7c

private noncomputable def cp6s10x7d : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,100564864,8386400,2093048,8386528,33554400,8386544,8343296,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,65278])
private theorem bp6s10x7d : SqPack.T5.BitTree.pass hh vv cp6s10x7d (59/2048) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s10x7d _ _ _ (by norm_num) (by norm_num) bp6s10x7d
#print axioms gp6s10x7d

private noncomputable def cp6s10x7e : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2095360,100564864,6287456,2090488,8386528,33554400,8382448,8343040,261916,0] [0,523006,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s10x7e : SqPack.T5.BitTree.pass hh vv cp6s10x7e (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x7e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s10x7e _ _ _ (by norm_num) (by norm_num) bp6s10x7e
#print axioms gp6s10x7e

private noncomputable def cp6s10x7f : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,100564864,8384608,2089464,8386528,33554400,8382448,8343040,261916,0] [0,523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s10x7f : SqPack.T5.BitTree.pass hh vv cp6s10x7f (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s10x7f _ _ _ (by norm_num) (by norm_num) bp6s10x7f
#print axioms gp6s10x7f

private noncomputable def cp6s11x20 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2096384,100597632,6289376,2093048,8386528,33554400,8388592,7818752,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,252])
private theorem bp6s11x20 : SqPack.T5.BitTree.pass hh vv cp6s11x20 (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x20 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s11x20 _ _ _ (by norm_num) (by norm_num) bp6s11x20
#print axioms gp6s11x20

private noncomputable def cp6s11x21 : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2096896,100597632,6289376,2093048,8386528,33554400,8388592,7818752,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,252])
private theorem bp6s11x21 : SqPack.T5.BitTree.pass hh vv cp6s11x21 (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x21 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s11x21 _ _ _ (by norm_num) (by norm_num) bp6s11x21
#print axioms gp6s11x21

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2096384,100564864,8386528,2093048,8386528,33554400,8388592,7818752,261916,0] [0,523006,126976,3079168,4194240,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (15/512) (31/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

end SqPack.T5.LI.K44_65_1
