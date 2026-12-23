import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,130944,1046528,4192512,33542016,8388576,7934] [196380,1033216,2096896,134152064,8385888,2090488,8384992,33549280,8374256,8339712,130844,0])
private theorem bp2s0xa2 : SqPack.T5.BitTree.pass hh vv cp2s0xa2 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0xa2 _ _ _ (by norm_num) (by norm_num) bp2s0xa2
#print axioms gp2s0xa2

private noncomputable def cp2s0x146 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,7932] [196380,771072,2096384,100302720,6287456,2089208,8384736,33448416,8374256,7815168,261916,0])
private theorem bp2s0x146 : SqPack.T5.BitTree.pass hh vv cp2s0x146 (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x146 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x146 _ _ _ (by norm_num) (by norm_num) bp2s0x146
#print axioms gp2s0x146

private noncomputable def cp2s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,7934] [32540,1033216,2096896,134119296,8385888,2090488,8384992,33546720,8374256,8339712,261916,0])
private theorem bp2s0x147 : SqPack.T5.BitTree.pass hh vv cp2s0x147 (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x147 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x147 _ _ _ (by norm_num) (by norm_num) bp2s0x147
#print axioms gp2s0x147

private noncomputable def cp2s0x290 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,32510] [196380,771072,2096384,100564864,6287456,2089208,8384736,33546720,8374256,8339456,65308,0])
private theorem bp2s0x290 : SqPack.T5.BitTree.pass hh vv cp2s0x290 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x290 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x290 _ _ _ (by norm_num) (by norm_num) bp2s0x290
#print axioms gp2s0x290

private noncomputable def cp2s0x291 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,130814] [196380,770048,2096384,100302720,6287456,2089208,8384736,33546720,8374256,7815168,65308,0])
private theorem bp2s0x291 : SqPack.T5.BitTree.pass hh vv cp2s0x291 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x291 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x291 _ _ _ (by norm_num) (by norm_num) bp2s0x291
#print axioms gp2s0x291

private noncomputable def cp2s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030] [196380,770048,2095360,100302720,6287456,2089208,8384736,33448416,8374256,7815168,65308,0])
private theorem bp2s0x149 : SqPack.T5.BitTree.pass hh vv cp2s0x149 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x149 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x149 _ _ _ (by norm_num) (by norm_num) bp2s0x149
#print axioms gp2s0x149

private noncomputable def cp2s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8388064,130814] [196380,1033216,2096896,134119296,8385888,2089464,8384992,33546720,8374256,8339712,130844,0])
private theorem bp2s0xa5 : SqPack.T5.BitTree.pass hh vv cp2s0xa5 (1/512) (3/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0xa5 _ _ _ (by norm_num) (by norm_num) bp2s0xa5
#print axioms gp2s0xa5

private noncomputable def cp2s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,98046] [196380,771072,2096384,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916,0])
private theorem bp2s0xa6 : SqPack.T5.BitTree.pass hh vv cp2s0xa6 (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0xa6 _ _ _ (by norm_num) (by norm_num) bp2s0xa6
#print axioms gp2s0xa6

private noncomputable def cp2s0x29c : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,32510] [32540,771072,2096384,100564864,6287456,2089208,8384736,33546720,8374256,7815168,261916,0])
private theorem bp2s0x29c : SqPack.T5.BitTree.pass hh vv cp2s0x29c (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x29c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x29c _ _ _ (by norm_num) (by norm_num) bp2s0x29c
#print axioms gp2s0x29c

end SqPack.T5.LB.K65_44_0
