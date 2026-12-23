import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33542016,8381920,130814] [196380,771072,2096384,100564864,6287456,2089208,8384736,33546720,8374256,8339456,65308,0])
private theorem bp2s0xe9 : SqPack.T5.BitTree.pass hh vv cp2s0xe9 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0xe9 _ _ _ (by norm_num) (by norm_num) bp2s0xe9
#print axioms gp2s0xe9

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,261886] [196380,771072,2096384,100302720,6287456,2089208,8384736,33448416,8374256,7815168,65308,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,98046] [196380,771072,2096896,100564864,8385888,2089464,8384992,33546720,8374256,8339456,261916,0])
private theorem bp2s0x76 : SqPack.T5.BitTree.pass hh vv cp2s0x76 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x76 _ _ _ (by norm_num) (by norm_num) bp2s0x76
#print axioms gp2s0x76

private noncomputable def cp2s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,523006,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,32510] [32540,771072,2096896,100564864,8385888,2089464,8384992,33546720,8374256,8339456,261916,0])
private theorem bp2s0x1dc : SqPack.T5.BitTree.pass hh vv cp2s0x1dc (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x1dc _ _ _ (by norm_num) (by norm_num) bp2s0x1dc
#print axioms gp2s0x1dc

private noncomputable def cp2s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,130814] [32540,771072,2096384,100564864,6287456,2089208,8384736,33546720,8374256,8339456,261916,0])
private theorem bp2s0x1dd : SqPack.T5.BitTree.pass hh vv cp2s0x1dd (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x1dd _ _ _ (by norm_num) (by norm_num) bp2s0x1dd
#print axioms gp2s0x1dd

private noncomputable def cp2s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,261886] [32540,771072,2096384,100302720,6287456,2089208,8384736,33448416,8374256,7815168,261916,0])
private theorem bp2s0xef : SqPack.T5.BitTree.pass hh vv cp2s0xef (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0xef _ _ _ (by norm_num) (by norm_num) bp2s0xef
#print axioms gp2s0xef

private noncomputable def cp2s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,1788] [16156,771072,2096896,100597632,8386528,2092536,8386528,33550304,8382448,8339712,261916,0])
private theorem bp2s0x1e0 : SqPack.T5.BitTree.pass hh vv cp2s0x1e0 (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x1e0 _ _ _ (by norm_num) (by norm_num) bp2s0x1e0
#print axioms gp2s0x1e0

private noncomputable def cp2s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,1790] [16156,771072,2096896,100597632,8386528,2092536,8386528,33550304,8382448,8339712,261916,0])
private theorem bp2s0x3c2 : SqPack.T5.BitTree.pass hh vv cp2s0x3c2 (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x3c2 _ _ _ (by norm_num) (by norm_num) bp2s0x3c2
#print axioms gp2s0x3c2

private noncomputable def cp2s0x786 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388576,1790] [16156,1033728,2096896,134152064,8386528,2093048,8386528,33554400,8382448,8339712,261916,0])
private theorem bp2s0x786 : SqPack.T5.BitTree.pass hh vv cp2s0x786 (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x786 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x786 _ _ _ (by norm_num) (by norm_num) bp2s0x786
#print axioms gp2s0x786

end SqPack.T5.LB.K65_44_0
