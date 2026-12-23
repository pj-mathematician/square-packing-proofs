import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,14880,8126432,16713728,522240,1044480,522240,1014272,65408,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,2031616,0])
private theorem bp1s0x2b : SqPack.T5.BitTree.pass hh vv cp1s0x2b (17/1024) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x2b _ _ _ (by norm_num) (by norm_num) bp1s0x2b
#print axioms gp1s0x2b

private noncomputable def cp1s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0])
private theorem bp1s0x58 : SqPack.T5.BitTree.pass hh vv cp1s0x58 (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x58 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x58 _ _ _ (by norm_num) (by norm_num) bp1s0x58
#print axioms gp1s0x58

private noncomputable def cp1s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [1835008,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0xb2 : SqPack.T5.BitTree.pass hh vv cp1s0xb2 (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xb2 _ _ _ (by norm_num) (by norm_num) bp1s0xb2
#print axioms gp1s0xb2

private noncomputable def cp1s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,180096,8382462,0] [0,261892,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0xb3 : SqPack.T5.BitTree.pass hh vv cp1s0xb3 (1/128) (11/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xb3 _ _ _ (by norm_num) (by norm_num) bp1s0xb3
#print axioms gp1s0xb3

private noncomputable def cp1s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8126432,16713728,522240,1044480,522240,1047040,262016,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp1s0x5a : SqPack.T5.BitTree.pass hh vv cp1s0x5a (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x5a _ _ _ (by norm_num) (by norm_num) bp1s0x5a
#print axioms gp1s0x5a

private noncomputable def cp1s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,4188158,0] [1835008,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0xb6 : SqPack.T5.BitTree.pass hh vv cp1s0xb6 (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xb6 _ _ _ (by norm_num) (by norm_num) bp1s0xb6
#print axioms gp1s0xb6

private noncomputable def cp1s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [0,261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0xb7 : SqPack.T5.BitTree.pass hh vv cp1s0xb7 (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xb7 _ _ _ (by norm_num) (by norm_num) bp1s0xb7
#print axioms gp1s0xb7

private noncomputable def cp1s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8126432,16713728,522240,1040384,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,1046720,4178400,8380896,8290304,4128768,0])
private theorem bp1s0xb8 : SqPack.T5.BitTree.pass hh vv cp1s0xb8 (7/512) (59/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb8 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xb8 _ _ _ (by norm_num) (by norm_num) bp1s0xb8
#print axioms gp1s0xb8

private noncomputable def cp1s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,7077856,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015808,2089440,4186336,1046720,4178912,8380896,8290304,4128768,0])
private theorem bp1s0xb9 : SqPack.T5.BitTree.pass hh vv cp1s0xb9 (59/4096) (31/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb9 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xb9 _ _ _ (by norm_num) (by norm_num) bp1s0xb9
#print axioms gp1s0xb9

end SqPack.T5.LE.K84_25_1
