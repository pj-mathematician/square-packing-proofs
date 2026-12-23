import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,12036])
private theorem bp7s0x1e1 : SqPack.T5.BitTree.pass hh vv cp7s0x1e1 (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1e1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x1e1 _ _ _ (by norm_num) (by norm_num) bp7s0x1e1
#print axioms gp7s0x1e1

private noncomputable def cp7s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,4128768,507904,523264,522496,16776960,1047806,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,12036])
private theorem bp7s0xf1 : SqPack.T5.BitTree.pass hh vv cp7s0xf1 (1/256) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0xf1 _ _ _ (by norm_num) (by norm_num) bp7s0xf1
#print axioms gp7s0xf1

private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,12036])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,4128768,507904,523264,522496,16776960,1047806,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,16132])
private theorem bp7s0x3d : SqPack.T5.BitTree.pass hh vv cp7s0x3d (1/256) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x3d _ _ _ (by norm_num) (by norm_num) bp7s0x3d
#print axioms gp7s0x3d

private noncomputable def cp7s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,8064,113024,268419040,4186112,4128768,516096,523712,522496,16776960,1047806,0] [0,521742,261120,1949696,2085248,33539840,523296,4191104,8380864,4178304,522240,16132])
private theorem bp7s0x7c : SqPack.T5.BitTree.pass hh vv cp7s0x7c (1/256) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x7c _ _ _ (by norm_num) (by norm_num) bp7s0x7c
#print axioms gp7s0x7c

private noncomputable def cp7s0xfa : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,16132])
private theorem bp7s0xfa : SqPack.T5.BitTree.pass hh vv cp7s0xfa (1/256) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xfa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0xfa _ _ _ (by norm_num) (by norm_num) bp7s0xfa
#print axioms gp7s0xfa

private noncomputable def cp7s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,48900])
private theorem bp7s0xfb : SqPack.T5.BitTree.pass hh vv cp7s0xfb (1/256) (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xfb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0xfb _ _ _ (by norm_num) (by norm_num) bp7s0xfb
#print axioms gp7s0xfb

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32752896,392224,3928960,8380864,4047232,489472,48900])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (1/256) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33538304,392192,4190592,8380480,4178304,522240,1796])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

end SqPack.T5.LH.K54_25_0
