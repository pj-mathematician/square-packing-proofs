import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6db : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,134119296,8384608,2092536,8386528,33554400,8386544,8343296,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp6s3x6db : SqPack.T5.BitTree.pass hh vv cp6s3x6db (15/1024) (31/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6db : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x6db _ _ _ (by norm_num) (by norm_num) bp6s3x6db
#print axioms gp6s3x6db

private noncomputable def cp6s3x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,2095360,134119296,8385888,2092536,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp6s3x1b7 : SqPack.T5.BitTree.pass hh vv cp6s3x1b7 (15/1024) (31/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1b7 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x1b7 _ _ _ (by norm_num) (by norm_num) bp6s3x1b7
#print axioms gp6s3x1b7

private noncomputable def cp6s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [6940,770048,2095360,100564864,8384608,2090488,8386528,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s3x1b8 : SqPack.T5.BitTree.pass hh vv cp6s3x1b8 (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b8 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x1b8 _ _ _ (by norm_num) (by norm_num) bp6s3x1b8
#print axioms gp6s3x1b8

private noncomputable def cp6s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s3x1b9 : SqPack.T5.BitTree.pass hh vv cp6s3x1b9 (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b9 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x1b9 _ _ _ (by norm_num) (by norm_num) bp6s3x1b9
#print axioms gp6s3x1b9

private noncomputable def cp6s3x1ba : SqPack.T5.BitTree.Cert := (.leaf [6940,770048,2095360,100564864,6287456,2089208,8384992,33550304,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp6s3x1ba : SqPack.T5.BitTree.pass hh vv cp6s3x1ba (15/1024) (31/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1ba : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x1ba _ _ _ (by norm_num) (by norm_num) bp6s3x1ba
#print axioms gp6s3x1ba

private noncomputable def cp6s3x1bb : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2095360,100302720,6287456,2089208,8384992,33452000,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp6s3x1bb : SqPack.T5.BitTree.pass hh vv cp6s3x1bb (15/1024) (31/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1bb : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x1bb _ _ _ (by norm_num) (by norm_num) bp6s3x1bb
#print axioms gp6s3x1bb

private noncomputable def cp6s3x6f0 : SqPack.T5.BitTree.Cert := (.leaf [540,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8388352,261916,0] [0,524030,260096,7331328,67108800,261632,130960,1046528,4190464,33525696,8384496,130814])
private theorem bp6s3x6f0 : SqPack.T5.BitTree.pass hh vv cp6s3x6f0 (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6f0 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x6f0 _ _ _ (by norm_num) (by norm_num) bp6s3x6f0
#print axioms gp6s3x6f0

private noncomputable def cp6s3x6f1 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,134119296,8384608,2092536,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s3x6f1 : SqPack.T5.BitTree.pass hh vv cp6s3x6f1 (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6f1 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x6f1 _ _ _ (by norm_num) (by norm_num) bp6s3x6f1
#print axioms gp6s3x6f1

private noncomputable def cp6s3x6f2 : SqPack.T5.BitTree.Cert := (.leaf [540,770048,2095360,100564864,8384608,2089464,8386528,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s3x6f2 : SqPack.T5.BitTree.pass hh vv cp6s3x6f2 (15/1024) (31/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6f2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s3x6f2 _ _ _ (by norm_num) (by norm_num) bp6s3x6f2
#print axioms gp6s3x6f2

end SqPack.T5.LI.K44_65_1
