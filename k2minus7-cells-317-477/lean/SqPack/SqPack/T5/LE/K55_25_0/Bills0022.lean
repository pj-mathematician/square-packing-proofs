import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x33e : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [390668,261120,1916928,2052480,32752896,392224,3928448,8380480,4047232,489472,130820,0])
private theorem bp1s0x33e : SqPack.T5.BitTree.pass hh vv cp1s0x33e (1/256) (1/128) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x33e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x33e _ _ _ (by norm_num) (by norm_num) bp1s0x33e
#print axioms gp1s0x33e

private noncomputable def cp1s0x33f : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2048384,32752896,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp1s0x33f : SqPack.T5.BitTree.pass hh vv cp1s0x33f (1/256) (1/128) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x33f _ _ _ (by norm_num) (by norm_num) bp1s0x33f
#print axioms gp1s0x33f

private noncomputable def cp1s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x68 : SqPack.T5.BitTree.pass hh vv cp1s0x68 (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x68 _ _ _ (by norm_num) (by norm_num) bp1s0x68
#print axioms gp1s0x68

private noncomputable def cp1s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x1a4 : SqPack.T5.BitTree.pass hh vv cp1s0x1a4 (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x1a4 _ _ _ (by norm_num) (by norm_num) bp1s0x1a4
#print axioms gp1s0x1a4

private noncomputable def cp1s0x34a : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521732,261120,1916928,2048384,15975680,392224,3928960,8380864,3785088,489472,130820,0])
private theorem bp1s0x34a : SqPack.T5.BitTree.pass hh vv cp1s0x34a (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x34a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x34a _ _ _ (by norm_num) (by norm_num) bp1s0x34a
#print axioms gp1s0x34a

private noncomputable def cp1s0x696 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [390668,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x696 : SqPack.T5.BitTree.pass hh vv cp1s0x696 (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x696 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x696 _ _ _ (by norm_num) (by norm_num) bp1s0x696
#print axioms gp1s0x696

private noncomputable def cp1s0x697 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x697 : SqPack.T5.BitTree.pass hh vv cp1s0x697 (1/256) (1/128) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x697 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x697 _ _ _ (by norm_num) (by norm_num) bp1s0x697
#print axioms gp1s0x697

private noncomputable def cp1s0x34c : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [390668,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp1s0x34c : SqPack.T5.BitTree.pass hh vv cp1s0x34c (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x34c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x34c _ _ _ (by norm_num) (by norm_num) bp1s0x34c
#print axioms gp1s0x34c

private noncomputable def cp1s0x34d : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x34d : SqPack.T5.BitTree.pass hh vv cp1s0x34d (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x34d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x34d _ _ _ (by norm_num) (by norm_num) bp1s0x34d
#print axioms gp1s0x34d

end SqPack.T5.LE.K55_25_0
