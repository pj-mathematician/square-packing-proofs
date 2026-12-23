import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,130814] [1820,770048,2096384,100302720,6287456,2089208,8384736,33448416,8374256,7815168,261916,0])
private theorem bp2s0x15d : SqPack.T5.BitTree.pass hh vv cp2s0x15d (1/512) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x15d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x15d _ _ _ (by norm_num) (by norm_num) bp2s0x15d
#print axioms gp2s0x15d

private noncomputable def cp2s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030] [1820,770048,2095360,100302720,5238880,2089208,8384736,33448416,8374256,7815168,261916,0])
private theorem bp2s0xaf : SqPack.T5.BitTree.pass hh vv cp2s0xaf (1/512) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xaf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0xaf _ _ _ (by norm_num) (by norm_num) bp2s0xaf
#print axioms gp2s0xaf

private noncomputable def cp2s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1788] [196380,771072,2096896,100564864,8385888,2089464,8384992,33547232,8382448,8339712,65308,0])
private theorem bp2s0x160 : SqPack.T5.BitTree.pass hh vv cp2s0x160 (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x160 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x160 _ _ _ (by norm_num) (by norm_num) bp2s0x160
#print axioms gp2s0x160

private noncomputable def cp2s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8383968,1790] [196380,771072,2096896,100564864,8385888,2089464,8384992,33546720,8382448,8339712,130844,0])
private theorem bp2s0x2c2 : SqPack.T5.BitTree.pass hh vv cp2s0x2c2 (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x2c2 _ _ _ (by norm_num) (by norm_num) bp2s0x2c2
#print axioms gp2s0x2c2

private noncomputable def cp2s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8388064,7934] [196380,771072,2096896,134119296,8386400,2090488,8384992,33549280,8382448,8339712,130844,0])
private theorem bp2s0x2c3 : SqPack.T5.BitTree.pass hh vv cp2s0x2c3 (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x2c3 _ _ _ (by norm_num) (by norm_num) bp2s0x2c3
#print axioms gp2s0x2c3

private noncomputable def cp2s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,1788] [196380,771072,2096384,100564864,8384864,2089464,8384992,33546720,8382448,8339456,261916,0])
private theorem bp2s0x162 : SqPack.T5.BitTree.pass hh vv cp2s0x162 (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x162 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x162 _ _ _ (by norm_num) (by norm_num) bp2s0x162
#print axioms gp2s0x162

private noncomputable def cp2s0x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1788] [32540,771072,2096896,100564864,8385888,2089464,8384992,33546720,8382448,8339712,261916,0])
private theorem bp2s0x2c6 : SqPack.T5.BitTree.pass hh vv cp2s0x2c6 (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x2c6 _ _ _ (by norm_num) (by norm_num) bp2s0x2c6
#print axioms gp2s0x2c6

private noncomputable def cp2s0x58e : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1790] [32540,771072,2096896,100564864,8385888,2089464,8384992,33546720,8382448,8339712,261916,0])
private theorem bp2s0x58e : SqPack.T5.BitTree.pass hh vv cp2s0x58e (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x58e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x58e _ _ _ (by norm_num) (by norm_num) bp2s0x58e
#print axioms gp2s0x58e

private noncomputable def cp2s0x58f : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,7934] [32540,1033216,2096896,134152064,8386400,2090488,8384992,33549280,8382448,8339712,261916,0])
private theorem bp2s0x58f : SqPack.T5.BitTree.pass hh vv cp2s0x58f (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x58f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x58f _ _ _ (by norm_num) (by norm_num) bp2s0x58f
#print axioms gp2s0x58f

end SqPack.T5.LB.K65_44_0
