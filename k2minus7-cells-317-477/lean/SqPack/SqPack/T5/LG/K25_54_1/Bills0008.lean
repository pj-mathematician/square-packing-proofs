import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,14927104,392224,3928960,8380736,3785088,489472,261892] [6392,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x1f4 : SqPack.T5.BitTree.pass hh vv cp2s0x1f4 (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f4 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1f4 _ _ _ (by norm_num) (by norm_num) bp2s0x1f4
#print axioms gp2s0x1f4

private noncomputable def cp2s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,261120,1916928,2048384,15975680,392224,3928960,8380864,3785088,489472,261892] [6396,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x1f5 : SqPack.T5.BitTree.pass hh vv cp2s0x1f5 (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f5 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1f5 _ _ _ (by norm_num) (by norm_num) bp2s0x1f5
#print axioms gp2s0x1f5

private noncomputable def cp2s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261644,261120,1916928,2048384,15975680,392224,3928960,8380864,3785088,489472,261892] [6392,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0xfb : SqPack.T5.BitTree.pass hh vv cp2s0xfb (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xfb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xfb _ _ _ (by norm_num) (by norm_num) bp2s0xfb
#print axioms gp2s0xfb

private noncomputable def cp2s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,15975680,392224,3928960,8380864,3785088,489472,163588] [6396,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x1f8 : SqPack.T5.BitTree.pass hh vv cp2s0x1f8 (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f8 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1f8 _ _ _ (by norm_num) (by norm_num) bp2s0x1f8
#print axioms gp2s0x1f8

private noncomputable def cp2s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,14927104,392224,2880384,8380480,3785088,489472,261892] [6392,4096,110720,209696736,4186112,4128768,507904,261120,522240,16760320,1047678,0])
private theorem bp2s0x1f9 : SqPack.T5.BitTree.pass hh vv cp2s0x1f9 (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f9 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1f9 _ _ _ (by norm_num) (by norm_num) bp2s0x1f9
#print axioms gp2s0x1f9

private noncomputable def cp2s0x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892] [6396,5760,112768,251641824,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x1fa : SqPack.T5.BitTree.pass hh vv cp2s0x1fa (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1fa : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1fa _ _ _ (by norm_num) (by norm_num) bp2s0x1fa
#print axioms gp2s0x1fa

private noncomputable def cp2s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,261644,261120,1916928,2048384,14927104,392224,3928960,8380736,3785088,489472,261892] [6392,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x1fb : SqPack.T5.BitTree.pass hh vv cp2s0x1fb (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1fb : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1fb _ _ _ (by norm_num) (by norm_num) bp2s0x1fb
#print axioms gp2s0x1fb

private noncomputable def cp2s0x7f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15975680,392224,3928960,8380864,3785088,489472,163588] [6392,4096,110720,243253216,4187136,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x7f0 : SqPack.T5.BitTree.pass hh vv cp2s0x7f0 (53/4096) (215/16384) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7f0 : Good SqPack.T2.D7Side18.table (53/4096) (215/16384) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7f0 _ _ _ (by norm_num) (by norm_num) bp2s0x7f0
#print axioms gp2s0x7f0

private noncomputable def cp2s0x7f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,14927104,388128,2880384,8380480,3785088,489472,261892] [6392,4096,110720,209696736,4186112,4128768,507904,261120,522240,16760320,1047678,0])
private theorem bp2s0x7f1 : SqPack.T5.BitTree.pass hh vv cp2s0x7f1 (53/4096) (215/16384) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7f1 : Good SqPack.T2.D7Side18.table (53/4096) (215/16384) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7f1 _ _ _ (by norm_num) (by norm_num) bp2s0x7f1
#print axioms gp2s0x7f1

end SqPack.T5.LG.K25_54_1
