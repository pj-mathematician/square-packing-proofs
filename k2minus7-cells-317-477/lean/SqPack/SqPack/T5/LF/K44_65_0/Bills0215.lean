import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x469 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8374256,8339712,261948,0] [0,524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp7s0x469 : SqPack.T5.BitTree.pass hh vv cp7s0x469 (1/2048) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x469 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x469 _ _ _ (by norm_num) (by norm_num) bp7s0x469
#print axioms gp7s0x469

private noncomputable def cp7s0x235 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8374256,8339712,261948,0] [0,524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp7s0x235 : SqPack.T5.BitTree.pass hh vv cp7s0x235 (1/2048) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x235 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x235 _ _ _ (by norm_num) (by norm_num) bp7s0x235
#print axioms gp7s0x235

private noncomputable def cp7s0x11b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,6287456,2089208,8384736,33513952,8374256,7815168,261916,0] [0,506622,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp7s0x11b : SqPack.T5.BitTree.pass hh vv cp7s0x11b (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x11b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x11b _ _ _ (by norm_num) (by norm_num) bp7s0x11b
#print axioms gp7s0x11b

private noncomputable def cp7s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916,0] [0,523006,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,114430])
private theorem bp7s0x47 : SqPack.T5.BitTree.pass hh vv cp7s0x47 (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x47 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x47 _ _ _ (by norm_num) (by norm_num) bp7s0x47
#print axioms gp7s0x47

private noncomputable def cp7s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,134119296,8384608,2089464,8384992,33549280,8382448,8341760,261948,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,254])
private theorem bp7s0x90 : SqPack.T5.BitTree.pass hh vv cp7s0x90 (1/1024) (3/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x90 _ _ _ (by norm_num) (by norm_num) bp7s0x90
#print axioms gp7s0x90

private noncomputable def cp7s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,6287456,2089464,8384736,33546720,8382448,8339456,261948,0] [0,523006,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp7s0x122 : SqPack.T5.BitTree.pass hh vv cp7s0x122 (1/1024) (3/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x122 _ _ _ (by norm_num) (by norm_num) bp7s0x122
#print axioms gp7s0x122

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339712,261948,0] [0,524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,16126])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 (1/1024) (3/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

private noncomputable def cp7s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,7325680,5718016,261916,0] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8316384,2788])
private theorem bp7s0x92 : SqPack.T5.BitTree.pass hh vv cp7s0x92 (1/1024) (3/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x92 _ _ _ (by norm_num) (by norm_num) bp7s0x92
#print axioms gp7s0x92

private noncomputable def cp7s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100302720,5238880,2089208,8384736,33448416,7325680,5718016,261916,0] [0,523006,110592,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,16124])
private theorem bp7s0x93 : SqPack.T5.BitTree.pass hh vv cp7s0x93 (1/1024) (3/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x93 _ _ _ (by norm_num) (by norm_num) bp7s0x93
#print axioms gp7s0x93

end SqPack.T5.LF.K44_65_0
