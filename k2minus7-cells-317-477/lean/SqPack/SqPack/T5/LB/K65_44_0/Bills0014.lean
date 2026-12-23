import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,130814] [1820,770048,2095360,100302720,6287456,2089208,8384736,33448416,8374256,7815168,261916,0])
private theorem bp2s0x13d : SqPack.T5.BitTree.pass hh vv cp2s0x13d (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x13d _ _ _ (by norm_num) (by norm_num) bp2s0x13d
#print axioms gp2s0x13d

private noncomputable def cp2s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030] [1820,770048,2095360,100302720,5238880,2089208,8384736,33448416,8374256,5718016,261916,0])
private theorem bp2s0x9f : SqPack.T5.BitTree.pass hh vv cp2s0x9f (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x9f _ _ _ (by norm_num) (by norm_num) bp2s0x9f
#print axioms gp2s0x9f

private noncomputable def cp2s0x140 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1788] [196380,771072,2096896,100564864,8384864,2089464,8384992,33546720,8382448,8339712,130844,0])
private theorem bp2s0x140 : SqPack.T5.BitTree.pass hh vv cp2s0x140 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x140 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x140 _ _ _ (by norm_num) (by norm_num) bp2s0x140
#print axioms gp2s0x140

private noncomputable def cp2s0x282 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1790] [196380,771072,2096896,134119296,8384864,2089464,8384992,33546720,8374256,8339712,130844,0])
private theorem bp2s0x282 : SqPack.T5.BitTree.pass hh vv cp2s0x282 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x282 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x282 _ _ _ (by norm_num) (by norm_num) bp2s0x282
#print axioms gp2s0x282

private noncomputable def cp2s0x283 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8388064,7934] [196380,1033216,2096896,134152064,8386400,2090488,8384992,33549280,8382448,8339712,130844,0])
private theorem bp2s0x283 : SqPack.T5.BitTree.pass hh vv cp2s0x283 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x283 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x283 _ _ _ (by norm_num) (by norm_num) bp2s0x283
#print axioms gp2s0x283

private noncomputable def cp2s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1788] [196380,771072,2096384,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916,0])
private theorem bp2s0x142 : SqPack.T5.BitTree.pass hh vv cp2s0x142 (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x142 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x142 _ _ _ (by norm_num) (by norm_num) bp2s0x142
#print axioms gp2s0x142

private noncomputable def cp2s0x50c : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1790] [196380,771072,2096384,100564864,8384608,2089464,8384992,33546720,8382448,8339712,261916,0])
private theorem bp2s0x50c : SqPack.T5.BitTree.pass hh vv cp2s0x50c (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x50c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x50c _ _ _ (by norm_num) (by norm_num) bp2s0x50c
#print axioms gp2s0x50c

private noncomputable def cp2s0x50d : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1790] [32540,771072,2096384,100564864,8384608,2089464,8384992,33546720,8374256,8339712,261916,0])
private theorem bp2s0x50d : SqPack.T5.BitTree.pass hh vv cp2s0x50d (1/512) (3/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x50d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x50d _ _ _ (by norm_num) (by norm_num) bp2s0x50d
#print axioms gp2s0x50d

private noncomputable def cp2s0x287 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1790] [32540,771072,2096384,100564864,8384608,2089464,8384992,33546720,8374256,8339712,261916,0])
private theorem bp2s0x287 : SqPack.T5.BitTree.pass hh vv cp2s0x287 (1/512) (3/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x287 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x287 _ _ _ (by norm_num) (by norm_num) bp2s0x287
#print axioms gp2s0x287

end SqPack.T5.LB.K65_44_0
