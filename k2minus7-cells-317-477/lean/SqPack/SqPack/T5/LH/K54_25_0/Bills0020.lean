import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,1796])
private theorem bp7s0x244 : SqPack.T5.BitTree.pass hh vv cp7s0x244 0 (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x244 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x244 _ _ _ (by norm_num) (by norm_num) bp7s0x244
#print axioms gp7s0x244

private noncomputable def cp7s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,3844])
private theorem bp7s0x245 : SqPack.T5.BitTree.pass hh vv cp7s0x245 0 (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x245 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x245 _ _ _ (by norm_num) (by norm_num) bp7s0x245
#print axioms gp7s0x245

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,3844])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 0 (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

private noncomputable def cp7s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,3844])
private theorem bp7s0x49 : SqPack.T5.BitTree.pass hh vv cp7s0x49 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x49 _ _ _ (by norm_num) (by norm_num) bp7s0x49
#print axioms gp7s0x49

private noncomputable def cp7s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,8064,113024,268419040,4186112,4128768,516096,523264,522240,16760576,1047678,0] [0,521742,261120,1949696,2085248,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp7s0x4a : SqPack.T5.BitTree.pass hh vv cp7s0x4a 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x4a _ _ _ (by norm_num) (by norm_num) bp7s0x4a
#print axioms gp7s0x4a

private noncomputable def cp7s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32752896,392224,3928960,8380864,4178304,489472,3844])
private theorem bp7s0x12c : SqPack.T5.BitTree.pass hh vv cp7s0x12c 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x12c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x12c _ _ _ (by norm_num) (by norm_num) bp7s0x12c
#print axioms gp7s0x12c

private noncomputable def cp7s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32752896,392224,3928960,8380480,4047232,489472,12036])
private theorem bp7s0x12d : SqPack.T5.BitTree.pass hh vv cp7s0x12d 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x12d _ _ _ (by norm_num) (by norm_num) bp7s0x12d
#print axioms gp7s0x12d

private noncomputable def cp7s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32752896,392224,3928960,8380736,4047232,489472,12036])
private theorem bp7s0x97 : SqPack.T5.BitTree.pass hh vv cp7s0x97 0 (1/512) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x97 _ _ _ (by norm_num) (by norm_num) bp7s0x97
#print axioms gp7s0x97

private noncomputable def cp7s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,3844])
private theorem bp7s0x260 : SqPack.T5.BitTree.pass hh vv cp7s0x260 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x260 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x260 _ _ _ (by norm_num) (by norm_num) bp7s0x260
#print axioms gp7s0x260

end SqPack.T5.LH.K54_25_0
