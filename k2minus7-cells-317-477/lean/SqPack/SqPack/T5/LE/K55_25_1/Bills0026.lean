import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,251639776,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,178304,268419040,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1949696,2052480,33539840,523296,4191104,8380480,4178304,522240,261892,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 (1/128) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,32752896,392192,3928448,8380480,4178304,522240,261892,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (5/256) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [196348,5248,243712,251627488,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1920000,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,1024])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 (1/128) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [196348,7552,243712,268404704,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1951360,2054528,33539840,523296,4191104,8380864,4178304,522240,261892,1024])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (5/256) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [32508,4096,110592,243238880,4186112,516096,126976,523264,522240,16760320,262014,0] [0,252928,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,1024])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [32508,4096,110592,251627488,4186112,516096,126976,523264,522240,16760320,262014,0] [0,252928,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,1024])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [32508,4096,110592,251631584,4186112,516096,126976,523264,522240,16760320,262014,0] [0,252928,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,1024])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

end SqPack.T5.LE.K55_25_1
