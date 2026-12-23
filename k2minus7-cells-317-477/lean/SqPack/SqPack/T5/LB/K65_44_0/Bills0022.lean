import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x17c : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030] [16156,770048,2096384,100302720,5238880,2089208,8384736,33448416,8374256,5718016,261916,0])
private theorem bp2s0x17c : SqPack.T5.BitTree.pass hh vv cp2s0x17c (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x17c _ _ _ (by norm_num) (by norm_num) bp2s0x17c
#print axioms gp2s0x17c

private noncomputable def cp2s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,261886] [3868,770048,2095360,100302720,5238880,2089208,8384736,33448416,7325680,5718016,261916,0])
private theorem bp2s0x17d : SqPack.T5.BitTree.pass hh vv cp2s0x17d (3/1024) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x17d _ _ _ (by norm_num) (by norm_num) bp2s0x17d
#print axioms gp2s0x17d

private noncomputable def cp2s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,261886] [1820,770048,2096384,100302720,5238880,2089208,8384736,33448416,8374256,7815168,261916,0])
private theorem bp2s0xbf : SqPack.T5.BitTree.pass hh vv cp2s0xbf (3/1024) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0xbf _ _ _ (by norm_num) (by norm_num) bp2s0xbf
#print axioms gp2s0xbf

private noncomputable def cp2s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8383968,1780] [196380,771072,2096896,100564864,8385888,2090488,8384992,33549280,8382448,8339456,65308,0])
private theorem bp2s0x180 : SqPack.T5.BitTree.pass hh vv cp2s0x180 (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x180 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x180 _ _ _ (by norm_num) (by norm_num) bp2s0x180
#print axioms gp2s0x180

private noncomputable def cp2s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8383968,1780] [196380,771072,2096896,100564864,8386400,2090488,8384992,33549280,8382448,8339456,65308,0])
private theorem bp2s0x181 : SqPack.T5.BitTree.pass hh vv cp2s0x181 (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x181 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x181 _ _ _ (by norm_num) (by norm_num) bp2s0x181
#print axioms gp2s0x181

private noncomputable def cp2s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8383968,1788] [196380,771072,2096896,100564864,8385888,2090488,8384992,33547232,8382448,8339712,65308,0])
private theorem bp2s0x304 : SqPack.T5.BitTree.pass hh vv cp2s0x304 (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x304 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x304 _ _ _ (by norm_num) (by norm_num) bp2s0x304
#print axioms gp2s0x304

private noncomputable def cp2s0x305 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8388064,7934] [196380,771072,2096896,100564864,8386400,2090488,8384992,33549280,8382448,8339712,130844,0])
private theorem bp2s0x305 : SqPack.T5.BitTree.pass hh vv cp2s0x305 (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x305 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x305 _ _ _ (by norm_num) (by norm_num) bp2s0x305
#print axioms gp2s0x305

private noncomputable def cp2s0x306 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8383968,1788] [196380,771072,2096896,100564864,8386400,2090488,8384992,33549280,8382448,8339456,65308,0])
private theorem bp2s0x306 : SqPack.T5.BitTree.pass hh vv cp2s0x306 (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x306 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x306 _ _ _ (by norm_num) (by norm_num) bp2s0x306
#print axioms gp2s0x306

private noncomputable def cp2s0x307 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8388064,7932] [196380,771072,2096896,100564864,8386400,2090488,8384992,33549280,8382448,8339712,130844,0])
private theorem bp2s0x307 : SqPack.T5.BitTree.pass hh vv cp2s0x307 (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x307 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x307 _ _ _ (by norm_num) (by norm_num) bp2s0x307
#print axioms gp2s0x307

end SqPack.T5.LB.K65_44_0
