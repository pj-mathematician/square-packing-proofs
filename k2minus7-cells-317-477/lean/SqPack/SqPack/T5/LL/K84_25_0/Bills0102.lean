import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,32264])
private theorem bp7s0x3e1 : SqPack.T5.BitTree.pass hh vv cp7s0x3e1 (3/512) (1/128) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x3e1 _ _ _ (by norm_num) (by norm_num) bp7s0x3e1
#print axioms gp7s0x3e1

private noncomputable def cp7s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,32264])
private theorem bp7s0x1f1 : SqPack.T5.BitTree.pass hh vv cp7s0x1f1 (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x1f1 _ _ _ (by norm_num) (by norm_num) bp7s0x1f1
#print axioms gp7s0x1f1

private noncomputable def cp7s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,32264])
private theorem bp7s0xf9 : SqPack.T5.BitTree.pass hh vv cp7s0xf9 (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xf9 _ _ _ (by norm_num) (by norm_num) bp7s0xf9
#print axioms gp7s0xf9

private noncomputable def cp7s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015808,2089440,4186336,981184,4178400,8380896,8290304,4128768,32264])
private theorem bp7s0x7d : SqPack.T5.BitTree.pass hh vv cp7s0x7d (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x7d _ _ _ (by norm_num) (by norm_num) bp7s0x7d
#print axioms gp7s0x7d

private noncomputable def cp7s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,32264])
private theorem bp7s0xfc : SqPack.T5.BitTree.pass hh vv cp7s0xfc (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xfc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xfc _ _ _ (by norm_num) (by norm_num) bp7s0xfc
#print axioms gp7s0xfc

private noncomputable def cp7s0x3f4 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,32264])
private theorem bp7s0x3f4 : SqPack.T5.BitTree.pass hh vv cp7s0x3f4 (3/512) (1/128) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x3f4 _ _ _ (by norm_num) (by norm_num) bp7s0x3f4
#print axioms gp7s0x3f4

private noncomputable def cp7s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,97800])
private theorem bp7s0x3f5 : SqPack.T5.BitTree.pass hh vv cp7s0x3f5 (3/512) (1/128) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x3f5 _ _ _ (by norm_num) (by norm_num) bp7s0x3f5
#print axioms gp7s0x3f5

private noncomputable def cp7s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4055264,972992,4178400,8380896,8257536,4128768,97800])
private theorem bp7s0x1fb : SqPack.T5.BitTree.pass hh vv cp7s0x1fb (3/512) (1/128) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x1fb _ _ _ (by norm_num) (by norm_num) bp7s0x1fb
#print axioms gp7s0x1fb

private noncomputable def cp7s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,97800])
private theorem bp7s0x7f : SqPack.T5.BitTree.pass hh vv cp7s0x7f (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x7f _ _ _ (by norm_num) (by norm_num) bp7s0x7f
#print axioms gp7s0x7f

end SqPack.T5.LL.K84_25_0
