import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xfd : SqPack.T5.BitTree.Cert := (.leaf [252,8064,112768,251641824,4186112,4128768,507904,523328,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,16132])
private theorem bp6s1xfd : SqPack.T5.BitTree.pass hh vv cp6s1xfd (9/2048) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xfd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xfd _ _ _ (by norm_num) (by norm_num) bp6s1xfd
#print axioms gp6s1xfd

private noncomputable def cp6s1x7f : SqPack.T5.BitTree.Cert := (.leaf [252,8064,113024,251641824,4186112,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,16132])
private theorem bp6s1x7f : SqPack.T5.BitTree.pass hh vv cp6s1x7f (9/2048) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x7f _ _ _ (by norm_num) (by norm_num) bp6s1x7f
#print axioms gp6s1x7f

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0] [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,4])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,4])
private theorem bp7s0x104 : SqPack.T5.BitTree.pass hh vv cp7s0x104 0 (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x104 _ _ _ (by norm_num) (by norm_num) bp7s0x104
#print axioms gp7s0x104

private noncomputable def cp7s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,516])
private theorem bp7s0x105 : SqPack.T5.BitTree.pass hh vv cp7s0x105 0 (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x105 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x105 _ _ _ (by norm_num) (by norm_num) bp7s0x105
#print axioms gp7s0x105

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,516])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,512])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,113024,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1949696,2052480,33539328,523296,4191104,8380736,4178304,522240,1796])
private theorem bp7s0x11 : SqPack.T5.BitTree.pass hh vv cp7s0x11 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x11 _ _ _ (by norm_num) (by norm_num) bp7s0x11
#print axioms gp7s0x11

private noncomputable def cp7s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,1796])
private theorem bp7s0x90 : SqPack.T5.BitTree.pass hh vv cp7s0x90 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x90 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x90 _ _ _ (by norm_num) (by norm_num) bp7s0x90
#print axioms gp7s0x90

end SqPack.T5.LH.K54_25_0
