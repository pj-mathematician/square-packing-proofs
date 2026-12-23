import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x15e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,32264])
private theorem bp7s0x15e : SqPack.T5.BitTree.pass hh vv cp7s0x15e (31/2048) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x15e _ _ _ (by norm_num) (by norm_num) bp7s0x15e
#print axioms gp7s0x15e

private noncomputable def cp7s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,97800])
private theorem bp7s0x15f : SqPack.T5.BitTree.pass hh vv cp7s0x15f (31/2048) (17/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x15f _ _ _ (by norm_num) (by norm_num) bp7s0x15f
#print axioms gp7s0x15f

private noncomputable def cp7s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8126432,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp7s0x160 : SqPack.T5.BitTree.pass hh vv cp7s0x160 (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x160 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x160 _ _ _ (by norm_num) (by norm_num) bp7s0x160
#print axioms gp7s0x160

private noncomputable def cp7s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp7s0x2c2 : SqPack.T5.BitTree.pass hh vv cp7s0x2c2 (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2c2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x2c2 _ _ _ (by norm_num) (by norm_num) bp7s0x2c2
#print axioms gp7s0x2c2

private noncomputable def cp7s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp7s0x2c3 : SqPack.T5.BitTree.pass hh vv cp7s0x2c3 (17/1024) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2c3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x2c3 _ _ _ (by norm_num) (by norm_num) bp7s0x2c3
#print axioms gp7s0x2c3

private noncomputable def cp7s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp7s0xb1 : SqPack.T5.BitTree.pass hh vv cp7s0xb1 (17/1024) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xb1 _ _ _ (by norm_num) (by norm_num) bp7s0xb1
#print axioms gp7s0xb1

private noncomputable def cp7s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,1032])
private theorem bp7s0x59 : SqPack.T5.BitTree.pass hh vv cp7s0x59 (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x59 _ _ _ (by norm_num) (by norm_num) bp7s0x59
#print axioms gp7s0x59

private noncomputable def cp7s0x5a0 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,3592])
private theorem bp7s0x5a0 : SqPack.T5.BitTree.pass hh vv cp7s0x5a0 (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x5a0 _ _ _ (by norm_num) (by norm_num) bp7s0x5a0
#print axioms gp7s0x5a0

private noncomputable def cp7s0x5a1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,7176])
private theorem bp7s0x5a1 : SqPack.T5.BitTree.pass hh vv cp7s0x5a1 (17/1024) (37/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x5a1 _ _ _ (by norm_num) (by norm_num) bp7s0x5a1
#print axioms gp7s0x5a1

end SqPack.T5.LE.K84_25_1
