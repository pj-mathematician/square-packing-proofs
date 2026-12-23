import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x4fa : SqPack.T5.BitTree.Cert := (.leaf [540,770048,2095360,100564864,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s3x4fa : SqPack.T5.BitTree.pass hh vv cp6s3x4fa (7/512) (29/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4fa : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x4fa _ _ _ (by norm_num) (by norm_num) bp6s3x4fa
#print axioms gp6s3x4fa

private noncomputable def cp6s3x4fb : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,100564864,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s3x4fb : SqPack.T5.BitTree.pass hh vv cp6s3x4fb (7/512) (29/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4fb : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x4fb _ _ _ (by norm_num) (by norm_num) bp6s3x4fb
#print axioms gp6s3x4fb

private noncomputable def cp6s3x13f : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,100564864,8384608,2089464,8386528,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s3x13f : SqPack.T5.BitTree.pass hh vv cp6s3x13f (7/512) (29/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x13f _ _ _ (by norm_num) (by norm_num) bp6s3x13f
#print axioms gp6s3x13f

private noncomputable def cp6s3x50 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2096384,100597632,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3079168,4194240,261120,122752,1046528,4190464,33525632,8383968,254])
private theorem bp6s3x50 : SqPack.T5.BitTree.pass hh vv cp6s3x50 (29/2048) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x50 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x50 _ _ _ (by norm_num) (by norm_num) bp6s3x50
#print axioms gp6s3x50

private noncomputable def cp6s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [7964,771072,2096896,100597632,8386528,2093048,8386528,33554400,8386544,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,244])
private theorem bp6s3xa2 : SqPack.T5.BitTree.pass hh vv cp6s3xa2 (29/2048) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xa2 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3xa2 _ _ _ (by norm_num) (by norm_num) bp6s3xa2
#print axioms gp6s3xa2

private noncomputable def cp6s3xa3 : SqPack.T5.BitTree.Cert := (.leaf [7964,1033216,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,4194240,261632,130944,1046528,4190464,33525632,8384480,2286])
private theorem bp6s3xa3 : SqPack.T5.BitTree.pass hh vv cp6s3xa3 (29/2048) (15/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xa3 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3xa3 _ _ _ (by norm_num) (by norm_num) bp6s3xa3
#print axioms gp6s3xa3

private noncomputable def cp6s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2095360,100564864,6289248,2090488,8386528,33554400,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,3836])
private theorem bp6s3xa4 : SqPack.T5.BitTree.pass hh vv cp6s3xa4 (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3xa4 _ _ _ (by norm_num) (by norm_num) bp6s3xa4
#print axioms gp6s3xa4

private noncomputable def cp6s3xa5 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2095360,100564864,6288736,2090488,8386528,33554400,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,7934])
private theorem bp6s3xa5 : SqPack.T5.BitTree.pass hh vv cp6s3xa5 (29/2048) (15/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3xa5 _ _ _ (by norm_num) (by norm_num) bp6s3xa5
#print axioms gp6s3xa5

private noncomputable def cp6s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [7964,1032192,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,261916,0] [0,524030,258304,3070976,41942976,261120,130944,1046528,4190464,33525632,8384480,3838])
private theorem bp6s3xa6 : SqPack.T5.BitTree.pass hh vv cp6s3xa6 (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xa6 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3xa6 _ _ _ (by norm_num) (by norm_num) bp6s3xa6
#print axioms gp6s3xa6

end SqPack.T5.LI.K44_65_1
