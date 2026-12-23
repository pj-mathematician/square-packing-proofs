import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7fb : SqPack.T5.BitTree.Cert := (.leaf [0,261644,261120,1916928,2048384,14927104,392224,3928960,8380480,3785088,489472,261892] [6392,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x7fb : SqPack.T5.BitTree.pass hh vv cp2s0x7fb (109/8192) (221/16384) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7fb : Good SqPack.T2.D7Side18.table (109/8192) (221/16384) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7fb _ _ _ (by norm_num) (by norm_num) bp2s0x7fb
#print axioms gp2s0x7fb

private noncomputable def cp2s0x7fc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15975680,392224,3928960,8380864,3785088,489472,163588] [6392,4096,110720,243253216,4187136,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x7fc : SqPack.T5.BitTree.pass hh vv cp2s0x7fc (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fc : Good SqPack.T2.D7Side18.table (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7fc _ _ _ (by norm_num) (by norm_num) bp2s0x7fc
#print axioms gp2s0x7fc

private noncomputable def cp2s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,14927104,388128,2880384,8380480,3785088,489472,261892] [6392,4096,110720,209696736,4186112,4128768,507904,261120,522240,16760320,1047678,0])
private theorem bp2s0x7fd : SqPack.T5.BitTree.pass hh vv cp2s0x7fd (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fd : Good SqPack.T2.D7Side18.table (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7fd _ _ _ (by norm_num) (by norm_num) bp2s0x7fd
#print axioms gp2s0x7fd

private noncomputable def cp2s0x7fe : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892] [6396,4736,112768,243253216,4187136,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x7fe : SqPack.T5.BitTree.pass hh vv cp2s0x7fe (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7fe : Good SqPack.T2.D7Side18.table (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7fe _ _ _ (by norm_num) (by norm_num) bp2s0x7fe
#print axioms gp2s0x7fe

private noncomputable def cp2s0x7ff : SqPack.T5.BitTree.Cert := (.leaf [0,261644,261120,1916928,2048384,14927104,392224,3928960,8380480,3785088,489472,261892] [6392,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s0x7ff : SqPack.T5.BitTree.pass hh vv cp2s0x7ff (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7ff : Good SqPack.T2.D7Side18.table (221/16384) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x7ff _ _ _ (by norm_num) (by norm_num) bp2s0x7ff
#print axioms gp2s0x7ff

private noncomputable def cp2s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8384960,4181376,523008,139012] [1046780,4736,112768,243253216,4189696,4128768,507904,523328,522240,16760576,1047678,0])
private theorem bp2s1x8 : SqPack.T5.BitTree.pass hh vv cp2s1x8 (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s1x8 _ _ _ (by norm_num) (by norm_num) bp2s1x8
#print axioms gp2s1x8

private noncomputable def cp2s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,392224,4191104,8384960,4181376,523008,139012] [260348,6016,112768,251641824,4189696,4128768,507904,523328,522240,16760576,1047678,0])
private theorem bp2s1x12 : SqPack.T5.BitTree.pass hh vv cp2s1x12 (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s1x12 _ _ _ (by norm_num) (by norm_num) bp2s1x12
#print axioms gp2s1x12

private noncomputable def cp2s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1900544,2052480,32753408,392224,3928960,8380864,4049280,489984,133636] [63740,4736,112768,243253216,4189696,4128768,507904,523328,522240,16760576,1047678,0])
private theorem bp2s1x26 : SqPack.T5.BitTree.pass hh vv cp2s1x26 (7/512) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x26 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s1x26 _ _ _ (by norm_num) (by norm_num) bp2s1x26
#print axioms gp2s1x26

private noncomputable def cp2s1x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,3785088,489984,139012] [63740,4096,110720,243253216,4189184,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s1x4e : SqPack.T5.BitTree.pass hh vv cp2s1x4e (7/512) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x4e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s1x4e _ _ _ (by norm_num) (by norm_num) bp2s1x4e
#print axioms gp2s1x4e

end SqPack.T5.LG.K25_54_1
