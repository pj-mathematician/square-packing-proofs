import SqPack.T5.LB.K25_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x60 : SqPack.T5.BitTree.Cert := (.leaf [65038,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0] [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0x60 : SqPack.T5.BitTree.pass hh vv cp3s0x60 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x60 _ _ _ (by norm_num) (by norm_num) bp3s0x60
#print axioms gp3s0x60

private noncomputable def cp3s0x61 : SqPack.T5.BitTree.Cert := (.leaf [179726,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0] [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0x61 : SqPack.T5.BitTree.pass hh vv cp3s0x61 (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x61 _ _ _ (by norm_num) (by norm_num) bp3s0x61
#print axioms gp3s0x61

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [261644,261120,1916928,2048384,32752896,392224,3928448,8380480,4047232,489472,261892,0] [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [65038,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892,0] [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [7692,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,261892,0] [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [40462,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892,0] [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [7694,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0] [0,8064,113024,268419040,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [3596,261120,1916928,2052480,32752896,392224,3928960,8380864,4047232,489472,261892,0] [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x3c : SqPack.T5.BitTree.Cert := (.leaf [1028,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892,0] [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp3s0x3c : SqPack.T5.BitTree.pass hh vv cp3s0x3c (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp3s0x3c _ _ _ (by norm_num) (by norm_num) bp3s0x3c
#print axioms gp3s0x3c

end SqPack.T5.LB.K25_55_0
