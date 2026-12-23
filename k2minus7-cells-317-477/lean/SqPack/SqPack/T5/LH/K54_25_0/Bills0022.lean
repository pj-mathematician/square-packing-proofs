import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,48900])
private theorem bp7s0x4eb : SqPack.T5.BitTree.pass hh vv cp7s0x4eb 0 (1/512) ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x4eb _ _ _ (by norm_num) (by norm_num) bp7s0x4eb
#print axioms gp7s0x4eb

private noncomputable def cp7s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,48900])
private theorem bp7s0x13b : SqPack.T5.BitTree.pass hh vv cp7s0x13b 0 (1/512) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x13b _ _ _ (by norm_num) (by norm_num) bp7s0x13b
#print axioms gp7s0x13b

private noncomputable def cp7s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,48900])
private theorem bp7s0x4f : SqPack.T5.BitTree.pass hh vv cp7s0x4f 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x4f _ _ _ (by norm_num) (by norm_num) bp7s0x4f
#print axioms gp7s0x4f

private noncomputable def cp7s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,4])
private theorem bp7s0x50 : SqPack.T5.BitTree.pass hh vv cp7s0x50 (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x50 _ _ _ (by norm_num) (by norm_num) bp7s0x50
#print axioms gp7s0x50

private noncomputable def cp7s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,113024,268419040,4189696,4128768,507904,523584,522496,16776960,1047806,0] [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,4])
private theorem bp7s0xa2 : SqPack.T5.BitTree.pass hh vv cp7s0xa2 (1/512) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0xa2 _ _ _ (by norm_num) (by norm_num) bp7s0xa2
#print axioms gp7s0xa2

private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,516])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (1/512) (1/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,4128768,507904,523584,522496,16776960,1047806,0] [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,512])
private theorem bp7s0x29 : SqPack.T5.BitTree.pass hh vv cp7s0x29 (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x29 _ _ _ (by norm_num) (by norm_num) bp7s0x29
#print axioms gp7s0x29

private noncomputable def cp7s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16776960,1047806,0] [0,521742,261120,1916928,2052480,33539328,392224,4191104,8380864,4178304,522240,1796])
private theorem bp7s0x15 : SqPack.T5.BitTree.pass hh vv cp7s0x15 (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x15 _ _ _ (by norm_num) (by norm_num) bp7s0x15
#print axioms gp7s0x15

private noncomputable def cp7s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,1796])
private theorem bp7s0xb0 : SqPack.T5.BitTree.pass hh vv cp7s0xb0 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0xb0 _ _ _ (by norm_num) (by norm_num) bp7s0xb0
#print axioms gp7s0xb0

end SqPack.T5.LH.K54_25_0
