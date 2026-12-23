import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x231 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x231 : SqPack.T5.BitTree.pass hh vv cp1s0x231 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x231 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x231 _ _ _ (by norm_num) (by norm_num) bp1s0x231
#print axioms gp1s0x231

private noncomputable def cp1s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x119 : SqPack.T5.BitTree.pass hh vv cp1s0x119 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x119 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x119 _ _ _ (by norm_num) (by norm_num) bp1s0x119
#print axioms gp1s0x119

private noncomputable def cp1s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128516,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x8d : SqPack.T5.BitTree.pass hh vv cp1s0x8d 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x8d _ _ _ (by norm_num) (by norm_num) bp1s0x8d
#print axioms gp1s0x8d

private noncomputable def cp1s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [46606,261120,1916928,2052480,33538304,392192,4190592,8380480,4178304,522240,130820,0])
private theorem bp1s0x47 : SqPack.T5.BitTree.pass hh vv cp1s0x47 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x47 _ _ _ (by norm_num) (by norm_num) bp1s0x47
#print axioms gp1s0x47

private noncomputable def cp1s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [46604,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x90 : SqPack.T5.BitTree.pass hh vv cp1s0x90 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x90 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x90 _ _ _ (by norm_num) (by norm_num) bp1s0x90
#print axioms gp1s0x90

private noncomputable def cp1s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [30220,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x91 : SqPack.T5.BitTree.pass hh vv cp1s0x91 0 (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x91 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x91 _ _ _ (by norm_num) (by norm_num) bp1s0x91
#print axioms gp1s0x91

private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [13828,261120,1916928,2048384,15975680,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 0 (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,261892,0])
private theorem bp1s0x4c : SqPack.T5.BitTree.pass hh vv cp1s0x4c 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x4c _ _ _ (by norm_num) (by norm_num) bp1s0x4c
#print axioms gp1s0x4c

end SqPack.T5.LE.K55_25_0
