import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x43f : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128524,261120,1916928,2048384,32751872,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp1s0x43f : SqPack.T5.BitTree.pass hh vv cp1s0x43f 0 (1/512) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x43f _ _ _ (by norm_num) (by norm_num) bp1s0x43f
#print axioms gp1s0x43f

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2052480,32752896,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x224 : SqPack.T5.BitTree.pass hh vv cp1s0x224 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x224 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x224 _ _ _ (by norm_num) (by norm_num) bp1s0x224
#print axioms gp1s0x224

private noncomputable def cp1s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x44a : SqPack.T5.BitTree.pass hh vv cp1s0x44a 0 (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x44a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x44a _ _ _ (by norm_num) (by norm_num) bp1s0x44a
#print axioms gp1s0x44a

private noncomputable def cp1s0x896 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x896 : SqPack.T5.BitTree.pass hh vv cp1s0x896 0 (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x896 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x896 _ _ _ (by norm_num) (by norm_num) bp1s0x896
#print axioms gp1s0x896

private noncomputable def cp1s0x897 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,113024,268419040,4186112,516096,129024,523264,522240,16760576,262014,0] [128526,261120,1949696,4182400,33539840,523296,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0x897 : SqPack.T5.BitTree.pass hh vv cp1s0x897 0 (1/512) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x897 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x897 _ _ _ (by norm_num) (by norm_num) bp1s0x897
#print axioms gp1s0x897

private noncomputable def cp1s0x44c : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [390670,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0x44c : SqPack.T5.BitTree.pass hh vv cp1s0x44c 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x44c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x44c _ _ _ (by norm_num) (by norm_num) bp1s0x44c
#print axioms gp1s0x44c

private noncomputable def cp1s0x44d : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,130820,0])
private theorem bp1s0x44d : SqPack.T5.BitTree.pass hh vv cp1s0x44d 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x44d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x44d _ _ _ (by norm_num) (by norm_num) bp1s0x44d
#print axioms gp1s0x44d

private noncomputable def cp1s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x227 : SqPack.T5.BitTree.pass hh vv cp1s0x227 0 (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x227 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x227 _ _ _ (by norm_num) (by norm_num) bp1s0x227
#print axioms gp1s0x227

end SqPack.T5.LE.K55_25_0
