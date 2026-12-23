import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [4,261120,1916928,2052480,32753408,392224,3928960,8380480,4178304,489472,261892,0])
private theorem bp1s1x1f : SqPack.T5.BitTree.pass hh vv cp1s1x1f (5/256) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s1x1f _ _ _ (by norm_num) (by norm_num) bp1s1x1f
#print axioms gp1s1x1f

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522496,16776960,262142,1024] [521742,261120,1916928,2052480,33539328,392224,4190592,8380480,4178304,522240,130820,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,1536] [521740,261120,1916928,2052480,32751872,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,1536] [521740,261120,1916928,2048384,32752896,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16776960,262142,1024] [521740,261120,1916928,2052480,32752896,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (5/256) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,117424096,4186112,516096,126976,523264,522240,16760576,262142,0] [128526,261120,1916928,2052480,33539328,392192,4190592,8380480,4178304,522240,130820,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [30222,261120,1916928,2052480,33015040,392192,4190592,8380480,4178304,522240,130820,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (1/128) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,516096,126976,523264,522240,16776960,262142,0] [62988,261120,1916928,2052480,32752896,392224,3928448,8380480,4178304,489472,130820,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (5/256) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251639776,4186112,516096,126976,523264,522240,16760576,262014,0] [13838,261120,1916928,2052480,33539328,523296,4190592,8380480,4178304,522240,130820,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc (1/128) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

end SqPack.T5.LE.K55_25_1
