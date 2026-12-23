import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [30220,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13836,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [5124,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp1s0x7c : SqPack.T5.BitTree.pass hh vv cp1s0x7c (7/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x7c _ _ _ (by norm_num) (by norm_num) bp1s0x7c
#print axioms gp1s0x7c

private noncomputable def cp1s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [5120,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp1s0x1f4 : SqPack.T5.BitTree.pass hh vv cp1s0x1f4 (7/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x1f4 _ _ _ (by norm_num) (by norm_num) bp1s0x1f4
#print axioms gp1s0x1f4

private noncomputable def cp1s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [4,261120,1916928,2048384,32752896,392224,3928960,8380736,4047232,489472,261892,0])
private theorem bp1s0x1f5 : SqPack.T5.BitTree.pass hh vv cp1s0x1f5 (7/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x1f5 _ _ _ (by norm_num) (by norm_num) bp1s0x1f5
#print axioms gp1s0x1f5

private noncomputable def cp1s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp1s0xfb : SqPack.T5.BitTree.pass hh vv cp1s0xfb (7/512) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xfb _ _ _ (by norm_num) (by norm_num) bp1s0xfb
#print axioms gp1s0xfb

private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [4,261120,1916928,2052480,32752896,392224,3928960,8380480,4047232,489472,261892,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (7/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp1s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522496,16776960,262142,0] [521742,261120,1916928,2052480,32753408,392224,3928960,8380736,4178304,522240,65284,0])
private theorem bp1s1x8 : SqPack.T5.BitTree.pass hh vv cp1s1x8 (5/256) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x8 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s1x8 _ _ _ (by norm_num) (by norm_num) bp1s1x8
#print axioms gp1s1x8

private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16776704,262014,0] [521740,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (5/256) (1/32) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

end SqPack.T5.LE.K55_25_1
