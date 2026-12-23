import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [65276,8064,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261888,1920640,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (5/256) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x30 : SqPack.T5.BitTree.Cert := (.leaf [3836,6016,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892,0])
private theorem bp3s0x30 : SqPack.T5.BitTree.pass hh vv cp3s0x30 (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x30 _ _ _ (by norm_num) (by norm_num) bp3s0x30
#print axioms gp3s0x30

private noncomputable def cp3s0x62 : SqPack.T5.BitTree.Cert := (.leaf [252,5760,243840,251639776,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp3s0x62 : SqPack.T5.BitTree.pass hh vv cp3s0x62 (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x62 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x62 _ _ _ (by norm_num) (by norm_num) bp3s0x62
#print axioms gp3s0x62

private noncomputable def cp3s0x63 : SqPack.T5.BitTree.Cert := (.leaf [252,5760,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp3s0x63 : SqPack.T5.BitTree.pass hh vv cp3s0x63 (19/2048) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x63 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x63 _ _ _ (by norm_num) (by norm_num) bp3s0x63
#print axioms gp3s0x63

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [3836,6016,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0x66 : SqPack.T5.BitTree.Cert := (.leaf [252,4736,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp3s0x66 : SqPack.T5.BitTree.pass hh vv cp3s0x66 (11/1024) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x66 _ _ _ (by norm_num) (by norm_num) bp3s0x66
#print axioms gp3s0x66

private noncomputable def cp3s0x67 : SqPack.T5.BitTree.Cert := (.leaf [252,4736,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp3s0x67 : SqPack.T5.BitTree.pass hh vv cp3s0x67 (25/2048) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x67 _ _ _ (by norm_num) (by norm_num) bp3s0x67
#print axioms gp3s0x67

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [3836,6016,243840,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,261892,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x6a : SqPack.T5.BitTree.Cert := (.leaf [252,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp3s0x6a : SqPack.T5.BitTree.pass hh vv cp3s0x6a (7/512) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp3s0x6a _ _ _ (by norm_num) (by norm_num) bp3s0x6a
#print axioms gp3s0x6a

end SqPack.T5.LE.K55_25_1
