import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,6287456,2089208,8384736,33448416,8374256,7815168,261948,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp7s0x14b : SqPack.T5.BitTree.pass hh vv cp7s0x14b (1/512) (5/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x14b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x14b _ _ _ (by norm_num) (by norm_num) bp7s0x14b
#print axioms gp7s0x14b

private noncomputable def cp7s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,261948,0] [0,523006,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,114430])
private theorem bp7s0x53 : SqPack.T5.BitTree.pass hh vv cp7s0x53 (1/512) (5/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x53 _ _ _ (by norm_num) (by norm_num) bp7s0x53
#print axioms gp7s0x53

private noncomputable def cp7s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384992,2092536,8386528,33554400,8386544,8342272,262012,0] [0,524030,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8382432,254])
private theorem bp7s0x54 : SqPack.T5.BitTree.pass hh vv cp7s0x54 (5/2048) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x54 _ _ _ (by norm_num) (by norm_num) bp7s0x54
#print axioms gp7s0x54

private noncomputable def cp7s0xaa : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384992,33546720,8382448,8341504,261948,0] [0,523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp7s0xaa : SqPack.T5.BitTree.pass hh vv cp7s0xaa (5/2048) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xaa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xaa _ _ _ (by norm_num) (by norm_num) bp7s0xaa
#print axioms gp7s0xaa

private noncomputable def cp7s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341504,262012,0] [0,523006,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0xab : SqPack.T5.BitTree.pass hh vv cp7s0xab (5/2048) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xab _ _ _ (by norm_num) (by norm_num) bp7s0xab
#print axioms gp7s0xab

private noncomputable def cp7s0x158 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0x158 : SqPack.T5.BitTree.pass hh vv cp7s0x158 (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x158 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x158 _ _ _ (by norm_num) (by norm_num) bp7s0x158
#print axioms gp7s0x158

private noncomputable def cp7s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341760,262012,0] [0,524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0x159 : SqPack.T5.BitTree.pass hh vv cp7s0x159 (5/2048) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x159 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x159 _ _ _ (by norm_num) (by norm_num) bp7s0x159
#print axioms gp7s0x159

private noncomputable def cp7s0x568 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0x568 : SqPack.T5.BitTree.pass hh vv cp7s0x568 (5/2048) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x568 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x568 _ _ _ (by norm_num) (by norm_num) bp7s0x568
#print axioms gp7s0x568

private noncomputable def cp7s0x569 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33547232,8382448,8341760,262012,0] [0,524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp7s0x569 : SqPack.T5.BitTree.pass hh vv cp7s0x569 (5/2048) (3/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x569 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x569 _ _ _ (by norm_num) (by norm_num) bp7s0x569
#print axioms gp7s0x569

end SqPack.T5.LF.K44_65_0
