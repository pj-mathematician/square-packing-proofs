import SqPack.T5.LH.K24_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,261120,1916928,2052480,32753408,784416,3928960,8380864,4178304,522240,654340] [0,1046780,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047564,261120,1916928,2048384,14927104,784416,3928960,8380736,3785088,489472,1047556] [0,784636,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,4220])
private theorem bp8s0x34 : SqPack.T5.BitTree.pass hh vv cp8s0x34 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x34 _ _ _ (by norm_num) (by norm_num) bp8s0x34
#print axioms gp8s0x34

private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047564,261120,1916928,2048384,14927104,784416,3928960,8384960,3787136,489984,1047556] [0,1046780,4096,110720,243185632,4186112,4128768,507904,523264,522240,16760320,4220])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1047564,261120,1916928,2048384,14927104,784416,3928960,8380864,3785088,489472,1047556] [0,784636,4096,110720,243251168,4186112,4128768,507904,523264,522240,16760320,130174])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1047564,261120,1916928,2048384,15975680,784416,3928960,8380864,3785088,489472,1047556] [0,1046780,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,261120,1949696,4182400,33539840,1046560,4191104,8380896,4178304,522240,1047556] [0,2095356,8064,113024,268419040,4186112,4161536,516096,523264,522240,16760576,4220])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,261120,1916928,2054528,33015552,784928,4192128,8384960,4181376,522752,1047556] [0,1046780,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,4220])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047564,261120,1916928,2048384,32753408,784416,3928960,8380864,3785088,489472,1047556] [0,1046780,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,130174])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,261120,1916928,2048384,32753408,784416,3928960,8380864,4047232,489472,1047556] [0,1046780,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678])
private theorem bp8s0x79 : SqPack.T5.BitTree.pass hh vv cp8s0x79 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 54 windows cp8s0x79 _ _ _ (by norm_num) (by norm_num) bp8s0x79
#print axioms gp8s0x79

end SqPack.T5.LH.K24_54_0
