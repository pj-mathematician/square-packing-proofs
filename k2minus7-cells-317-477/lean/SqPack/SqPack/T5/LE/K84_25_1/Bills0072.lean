import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4188158,0] [0,261892,516096,1015808,2089440,3530976,972928,4178400,8380896,8257536,4128768,97288])
private theorem bp7s0x13f : SqPack.T5.BitTree.pass hh vv cp7s0x13f (25/2048) (7/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x13f _ _ _ (by norm_num) (by norm_num) bp7s0x13f
#print axioms gp7s0x13f

private noncomputable def cp7s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp7s0xa0 : SqPack.T5.BitTree.pass hh vv cp7s0xa0 (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xa0 _ _ _ (by norm_num) (by norm_num) bp7s0xa0
#print axioms gp7s0xa0

private noncomputable def cp7s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp7s0x284 : SqPack.T5.BitTree.pass hh vv cp7s0x284 (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x284 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x284 _ _ _ (by norm_num) (by norm_num) bp7s0x284
#print axioms gp7s0x284

private noncomputable def cp7s0x285 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp7s0x285 : SqPack.T5.BitTree.pass hh vv cp7s0x285 (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x285 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x285 _ _ _ (by norm_num) (by norm_num) bp7s0x285
#print axioms gp7s0x285

private noncomputable def cp7s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,4188158,0] [0,261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,1032])
private theorem bp7s0x143 : SqPack.T5.BitTree.pass hh vv cp7s0x143 (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x143 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x143 _ _ _ (by norm_num) (by norm_num) bp7s0x143
#print axioms gp7s0x143

private noncomputable def cp7s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3080])
private theorem bp7s0x51 : SqPack.T5.BitTree.pass hh vv cp7s0x51 (7/512) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x51 _ _ _ (by norm_num) (by norm_num) bp7s0x51
#print axioms gp7s0x51

private noncomputable def cp7s0x520 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp7s0x520 : SqPack.T5.BitTree.pass hh vv cp7s0x520 (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x520 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x520 _ _ _ (by norm_num) (by norm_num) bp7s0x520
#print axioms gp7s0x520

private noncomputable def cp7s0x521 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,7688])
private theorem bp7s0x521 : SqPack.T5.BitTree.pass hh vv cp7s0x521 (7/512) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x521 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x521 _ _ _ (by norm_num) (by norm_num) bp7s0x521
#print axioms gp7s0x521

private noncomputable def cp7s0x291 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp7s0x291 : SqPack.T5.BitTree.pass hh vv cp7s0x291 (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x291 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x291 _ _ _ (by norm_num) (by norm_num) bp7s0x291
#print axioms gp7s0x291

end SqPack.T5.LE.K84_25_1
