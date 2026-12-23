import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp7s0x244 : SqPack.T5.BitTree.pass hh vv cp7s0x244 (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x244 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x244 _ _ _ (by norm_num) (by norm_num) bp7s0x244
#print axioms gp7s0x244

private noncomputable def cp7s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,1032])
private theorem bp7s0x245 : SqPack.T5.BitTree.pass hh vv cp7s0x245 (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x245 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x245 _ _ _ (by norm_num) (by norm_num) bp7s0x245
#print axioms gp7s0x245

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,1032])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

private noncomputable def cp7s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp7s0x49 : SqPack.T5.BitTree.pass hh vv cp7s0x49 (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x49 _ _ _ (by norm_num) (by norm_num) bp7s0x49
#print axioms gp7s0x49

private noncomputable def cp7s0x250 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp7s0x250 : SqPack.T5.BitTree.pass hh vv cp7s0x250 (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x250 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x250 _ _ _ (by norm_num) (by norm_num) bp7s0x250
#print axioms gp7s0x250

private noncomputable def cp7s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,7688])
private theorem bp7s0x251 : SqPack.T5.BitTree.pass hh vv cp7s0x251 (11/1024) (25/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x251 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x251 _ _ _ (by norm_num) (by norm_num) bp7s0x251
#print axioms gp7s0x251

private noncomputable def cp7s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,7176])
private theorem bp7s0x129 : SqPack.T5.BitTree.pass hh vv cp7s0x129 (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x129 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x129 _ _ _ (by norm_num) (by norm_num) bp7s0x129
#print axioms gp7s0x129

private noncomputable def cp7s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,15880])
private theorem bp7s0x12a : SqPack.T5.BitTree.pass hh vv cp7s0x12a (11/1024) (25/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x12a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x12a _ _ _ (by norm_num) (by norm_num) bp7s0x12a
#print axioms gp7s0x12a

private noncomputable def cp7s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015808,2089440,4186336,972928,4178400,8380640,8290304,4128768,15880])
private theorem bp7s0x256 : SqPack.T5.BitTree.pass hh vv cp7s0x256 (11/1024) (25/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x256 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x256 _ _ _ (by norm_num) (by norm_num) bp7s0x256
#print axioms gp7s0x256

end SqPack.T5.LE.K84_25_1
