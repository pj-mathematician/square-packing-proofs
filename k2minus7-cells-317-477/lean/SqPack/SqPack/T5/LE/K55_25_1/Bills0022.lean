import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,109035488,4186112,516096,126976,523264,522240,16760576,262014,0] [30212,261120,1916928,2052480,32752896,392224,3928448,8380480,4178304,489472,261892,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (5/256) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13836,261120,1916928,2052480,33539328,523296,4190592,8380480,4178304,522240,261892,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (1/128) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [516,261120,1916928,2052480,33015040,392192,3928448,8380480,4178304,522240,261892,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (1/128) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [4,261120,1916928,2052480,33014016,392192,3928448,8380480,4178304,522240,261892,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (1/128) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243251168,4186112,516096,126976,523264,522240,16760576,262014,1024] [13828,261120,1916928,2052480,32752896,392192,3928448,8380480,4047232,489472,261892,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (5/256) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,8064,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [524,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (5/256) (1/32) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,5248,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [4,261120,1916928,2052480,33539328,392224,4190592,8380480,4178304,522240,261892,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (5/256) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [65276,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261632,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261632,1920000,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (7/512) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

end SqPack.T5.LE.K55_25_1
