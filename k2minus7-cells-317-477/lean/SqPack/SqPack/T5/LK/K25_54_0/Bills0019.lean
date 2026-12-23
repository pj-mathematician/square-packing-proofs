import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2085248,33539840,523296,4191104,8380864,4178304,522240,261892] [4344,8064,113024,268419040,4186112,4128768,516096,523264,522240,16760576,1047678,0])
private theorem bp2s0x19e : SqPack.T5.BitTree.pass hh vv cp2s0x19e 0 (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x19e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x19e _ _ _ (by norm_num) (by norm_num) bp2s0x19e
#print axioms gp2s0x19e

private noncomputable def cp2s0x67c : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892] [6396,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x67c : SqPack.T5.BitTree.pass hh vv cp2s0x67c 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x67c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x67c _ _ _ (by norm_num) (by norm_num) bp2s0x67c
#print axioms gp2s0x67c

private noncomputable def cp2s0x67d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [4344,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x67d : SqPack.T5.BitTree.pass hh vv cp2s0x67d (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x67d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x67d _ _ _ (by norm_num) (by norm_num) bp2s0x67d
#print axioms gp2s0x67d

private noncomputable def cp2s0x67e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892] [4344,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x67e : SqPack.T5.BitTree.pass hh vv cp2s0x67e 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x67e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x67e _ _ _ (by norm_num) (by norm_num) bp2s0x67e
#print axioms gp2s0x67e

private noncomputable def cp2s0x67f : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [4328,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x67f : SqPack.T5.BitTree.pass hh vv cp2s0x67f (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x67f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x67f _ _ _ (by norm_num) (by norm_num) bp2s0x67f
#print axioms gp2s0x67f

private noncomputable def cp2s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [260348,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0xd0 : SqPack.T5.BitTree.pass hh vv cp2s0xd0 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xd0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0xd0 _ _ _ (by norm_num) (by norm_num) bp2s0xd0
#print axioms gp2s0xd0

private noncomputable def cp2s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,261892] [260348,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x1a2 : SqPack.T5.BitTree.pass hh vv cp2s0x1a2 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1a2 _ _ _ (by norm_num) (by norm_num) bp2s0x1a2
#print axioms gp2s0x1a2

private noncomputable def cp2s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892] [63740,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x1a3 : SqPack.T5.BitTree.pass hh vv cp2s0x1a3 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x1a3 _ _ _ (by norm_num) (by norm_num) bp2s0x1a3
#print axioms gp2s0x1a3

private noncomputable def cp2s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,261892] [260348,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s0x69 : SqPack.T5.BitTree.pass hh vv cp2s0x69 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x69 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s0x69 _ _ _ (by norm_num) (by norm_num) bp2s0x69
#print axioms gp2s0x69

end SqPack.T5.LK.K25_54_0
