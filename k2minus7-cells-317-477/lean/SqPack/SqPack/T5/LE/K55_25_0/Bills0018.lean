import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x2a7 : SqPack.T5.BitTree.pass hh vv cp1s0x2a7 (1/512) (1/256) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x2a7 _ _ _ (by norm_num) (by norm_num) bp1s0x2a7
#print axioms gp1s0x2a7

private noncomputable def cp1s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [390670,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0x2a8 : SqPack.T5.BitTree.pass hh vv cp1s0x2a8 (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x2a8 _ _ _ (by norm_num) (by norm_num) bp1s0x2a8
#print axioms gp1s0x2a8

private noncomputable def cp1s0x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,130820,0])
private theorem bp1s0x2a9 : SqPack.T5.BitTree.pass hh vv cp1s0x2a9 (1/512) (1/256) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x2a9 _ _ _ (by norm_num) (by norm_num) bp1s0x2a9
#print axioms gp1s0x2a9

private noncomputable def cp1s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243251168,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,15975680,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp1s0x155 : SqPack.T5.BitTree.pass hh vv cp1s0x155 (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x155 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x155 _ _ _ (by norm_num) (by norm_num) bp1s0x155
#print axioms gp1s0x155

private noncomputable def cp1s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,15975680,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s0xab : SqPack.T5.BitTree.pass hh vv cp1s0xab (1/512) (1/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xab _ _ _ (by norm_num) (by norm_num) bp1s0xab
#print axioms gp1s0xab

private noncomputable def cp1s0xac0 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [325134,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0xac0 : SqPack.T5.BitTree.pass hh vv cp1s0xac0 (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xac0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xac0 _ _ _ (by norm_num) (by norm_num) bp1s0xac0
#print axioms gp1s0xac0

private noncomputable def cp1s0xac1 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0xac1 : SqPack.T5.BitTree.pass hh vv cp1s0xac1 (1/512) (1/256) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xac1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xac1 _ _ _ (by norm_num) (by norm_num) bp1s0xac1
#print axioms gp1s0xac1

private noncomputable def cp1s0x561 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x561 : SqPack.T5.BitTree.pass hh vv cp1s0x561 (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x561 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x561 _ _ _ (by norm_num) (by norm_num) bp1s0x561
#print axioms gp1s0x561

private noncomputable def cp1s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128516,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x2b1 : SqPack.T5.BitTree.pass hh vv cp1s0x2b1 (1/512) (1/256) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x2b1 _ _ _ (by norm_num) (by norm_num) bp1s0x2b1
#print axioms gp1s0x2b1

end SqPack.T5.LE.K55_25_0
