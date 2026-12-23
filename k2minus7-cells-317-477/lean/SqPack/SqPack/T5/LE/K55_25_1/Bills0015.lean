import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,65284,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2048384,32752896,392224,3928448,8380480,4047232,489472,65284,0])
private theorem bp1s0x42 : SqPack.T5.BitTree.pass hh vv cp1s0x42 (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x42 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x42 _ _ _ (by norm_num) (by norm_num) bp1s0x42
#print axioms gp1s0x42

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521740,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 (1/128) (7/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,65284,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243251168,4186112,516096,126976,523264,522240,16760320,262014,0] [521732,261120,1916928,2048384,15975680,392224,3928960,8380480,3785088,489472,130820,0])
private theorem bp1s0x89 : SqPack.T5.BitTree.pass hh vv cp1s0x89 (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x89 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x89 _ _ _ (by norm_num) (by norm_num) bp1s0x89
#print axioms gp1s0x89

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110592,243251168,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,261120,1916928,2048384,14927104,392224,2879872,8380480,3785088,489472,130820,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522240,16776960,262142,0] [521742,261120,1916928,2052480,33015040,392224,4191104,8380736,4178304,522240,130820,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 (1/128) (7/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

private noncomputable def cp1s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243251168,4186112,516096,126976,523264,522240,16760320,262014,0] [521732,261120,1916928,2048384,15975680,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x48 : SqPack.T5.BitTree.pass hh vv cp1s0x48 (1/128) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x48 _ _ _ (by norm_num) (by norm_num) bp1s0x48
#print axioms gp1s0x48

private noncomputable def cp1s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262142,0] [390670,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0x92 : SqPack.T5.BitTree.pass hh vv cp1s0x92 (1/128) (7/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x92 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x92 _ _ _ (by norm_num) (by norm_num) bp1s0x92
#print axioms gp1s0x92

end SqPack.T5.LE.K55_25_1
