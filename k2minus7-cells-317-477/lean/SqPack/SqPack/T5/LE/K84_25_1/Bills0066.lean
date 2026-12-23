import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp7s0x219 : SqPack.T5.BitTree.pass hh vv cp7s0x219 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x219 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x219 _ _ _ (by norm_num) (by norm_num) bp7s0x219
#print axioms gp7s0x219

private noncomputable def cp7s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178400,8380896,8257536,4128768,32264])
private theorem bp7s0x10d : SqPack.T5.BitTree.pass hh vv cp7s0x10d (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x10d _ _ _ (by norm_num) (by norm_num) bp7s0x10d
#print axioms gp7s0x10d

private noncomputable def cp7s0x21c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp7s0x21c : SqPack.T5.BitTree.pass hh vv cp7s0x21c (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x21c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x21c _ _ _ (by norm_num) (by norm_num) bp7s0x21c
#print axioms gp7s0x21c

private noncomputable def cp7s0x43a : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,32264])
private theorem bp7s0x43a : SqPack.T5.BitTree.pass hh vv cp7s0x43a (1/128) (19/2048) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x43a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x43a _ _ _ (by norm_num) (by norm_num) bp7s0x43a
#print axioms gp7s0x43a

private noncomputable def cp7s0x43b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800])
private theorem bp7s0x43b : SqPack.T5.BitTree.pass hh vv cp7s0x43b (1/128) (19/2048) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x43b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x43b _ _ _ (by norm_num) (by norm_num) bp7s0x43b
#print axioms gp7s0x43b

private noncomputable def cp7s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,97800])
private theorem bp7s0x10f : SqPack.T5.BitTree.pass hh vv cp7s0x10f (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x10f _ _ _ (by norm_num) (by norm_num) bp7s0x10f
#print axioms gp7s0x10f

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,8])
private theorem bp7s0x224 : SqPack.T5.BitTree.pass hh vv cp7s0x224 (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x224 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x224 _ _ _ (by norm_num) (by norm_num) bp7s0x224
#print axioms gp7s0x224

private noncomputable def cp7s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp7s0x225 : SqPack.T5.BitTree.pass hh vv cp7s0x225 (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x225 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x225 _ _ _ (by norm_num) (by norm_num) bp7s0x225
#print axioms gp7s0x225

end SqPack.T5.LE.K84_25_1
