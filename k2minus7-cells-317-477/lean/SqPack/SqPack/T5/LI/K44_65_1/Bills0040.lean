import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x5b : SqPack.T5.BitTree.Cert := (.leaf [7964,1032192,2095360,134119296,8385888,2092536,8386528,33554400,8386544,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp6s1x5b : SqPack.T5.BitTree.pass hh vv cp6s1x5b (5/512) (3/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x5b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x5b _ _ _ (by norm_num) (by norm_num) bp6s1x5b
#print axioms gp6s1x5b

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,100564864,8384608,2090488,8386528,33554400,8382448,8342272,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1xbc : SqPack.T5.BitTree.Cert := (.leaf [7964,1032192,2095360,134119296,8384608,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258304,3070976,4194240,261120,130944,1046528,4190464,33525632,8384480,65278])
private theorem bp6s1xbc : SqPack.T5.BitTree.pass hh vv cp6s1xbc (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xbc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1xbc _ _ _ (by norm_num) (by norm_num) bp6s1xbc
#print axioms gp6s1xbc

private noncomputable def cp6s1xbd : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2095360,100564864,8384608,2089464,8385504,33554400,8382448,8342272,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s1xbd : SqPack.T5.BitTree.pass hh vv cp6s1xbd (5/512) (3/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xbd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1xbd _ _ _ (by norm_num) (by norm_num) bp6s1xbd
#print axioms gp6s1xbd

private noncomputable def cp6s1x5f : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2095360,100564864,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s1x5f : SqPack.T5.BitTree.pass hh vv cp6s1x5f (5/512) (3/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x5f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x5f _ _ _ (by norm_num) (by norm_num) bp6s1x5f
#print axioms gp6s1x5f

private noncomputable def cp6s1xc0 : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2096896,134152064,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,254])
private theorem bp6s1xc0 : SqPack.T5.BitTree.pass hh vv cp6s1xc0 (5/512) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xc0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1xc0 _ _ _ (by norm_num) (by norm_num) bp6s1xc0
#print axioms gp6s1xc0

private noncomputable def cp6s1x182 : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2096384,100564864,8386400,2092536,8386528,33554400,8382448,8342016,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,244])
private theorem bp6s1x182 : SqPack.T5.BitTree.pass hh vv cp6s1x182 (5/512) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x182 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x182 _ _ _ (by norm_num) (by norm_num) bp6s1x182
#print axioms gp6s1x182

private noncomputable def cp6s1x306 : SqPack.T5.BitTree.Cert := (.leaf [796,770048,2096384,100564864,8386528,2092536,8386528,33554400,8382448,8342272,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,252])
private theorem bp6s1x306 : SqPack.T5.BitTree.pass hh vv cp6s1x306 (5/512) (11/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x306 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x306 _ _ _ (by norm_num) (by norm_num) bp6s1x306
#print axioms gp6s1x306

private noncomputable def cp6s1x307 : SqPack.T5.BitTree.Cert := (.leaf [796,1032192,1572608,134152064,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,3838])
private theorem bp6s1x307 : SqPack.T5.BitTree.pass hh vv cp6s1x307 (5/512) (11/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x307 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s1x307 _ _ _ (by norm_num) (by norm_num) bp6s1x307
#print axioms gp6s1x307

end SqPack.T5.LI.K44_65_1
