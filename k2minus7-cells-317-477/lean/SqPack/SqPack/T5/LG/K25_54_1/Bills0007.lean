import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [30972,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,261644,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [30972,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,163588] [6396,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15975680,392224,3928960,8380864,3785088,489472,261892] [6392,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,261892] [6396,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0xf4 : SqPack.T5.BitTree.pass hh vv cp2s0xf4 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xf4 _ _ _ (by norm_num) (by norm_num) bp2s0xf4
#print axioms gp2s0xf4

private noncomputable def cp2s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [6392,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0xf5 : SqPack.T5.BitTree.pass hh vv cp2s0xf5 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xf5 _ _ _ (by norm_num) (by norm_num) bp2s0xf5
#print axioms gp2s0xf5

private noncomputable def cp2s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,261644,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [6392,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x7b : SqPack.T5.BitTree.pass hh vv cp2s0x7b (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7b _ _ _ (by norm_num) (by norm_num) bp2s0x7b
#print axioms gp2s0x7b

private noncomputable def cp2s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,163588] [6396,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0xf8 : SqPack.T5.BitTree.pass hh vv cp2s0xf8 (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xf8 _ _ _ (by norm_num) (by norm_num) bp2s0xf8
#print axioms gp2s0xf8

private noncomputable def cp2s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,14927104,392224,3928960,8380480,3785088,489472,261892] [6392,4096,110720,243251168,4186112,4128768,507904,261120,522240,16760320,1047678,0])
private theorem bp2s0xf9 : SqPack.T5.BitTree.pass hh vv cp2s0xf9 (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xf9 _ _ _ (by norm_num) (by norm_num) bp2s0xf9
#print axioms gp2s0xf9

end SqPack.T5.LG.K25_54_1
