import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f8 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,15880])
private theorem bp6s4x4f8 : SqPack.T5.BitTree.pass hh vv cp6s4x4f8 (9/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x4f8 _ _ _ (by norm_num) (by norm_num) bp6s4x4f8
#print axioms gp6s4x4f8

private noncomputable def cp6s4x4f9 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp6s4x4f9 : SqPack.T5.BitTree.pass hh vv cp6s4x4f9 (9/2048) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x4f9 _ _ _ (by norm_num) (by norm_num) bp6s4x4f9
#print axioms gp6s4x4f9

private noncomputable def cp6s4x13e8 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,15880])
private theorem bp6s4x13e8 : SqPack.T5.BitTree.pass hh vv cp6s4x13e8 (9/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x13e8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x13e8 _ _ _ (by norm_num) (by norm_num) bp6s4x13e8
#print axioms gp6s4x13e8

private noncomputable def cp6s4x13e9 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,32264])
private theorem bp6s4x13e9 : SqPack.T5.BitTree.pass hh vv cp6s4x13e9 (9/2048) (5/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x13e9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x13e9 _ _ _ (by norm_num) (by norm_num) bp6s4x13e9
#print axioms gp6s4x13e9

private noncomputable def cp6s4x13ea : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,15880])
private theorem bp6s4x13ea : SqPack.T5.BitTree.pass hh vv cp6s4x13ea (9/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x13ea : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x13ea _ _ _ (by norm_num) (by norm_num) bp6s4x13ea
#print axioms gp6s4x13ea

private noncomputable def cp6s4x13eb : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,32264])
private theorem bp6s4x13eb : SqPack.T5.BitTree.pass hh vv cp6s4x13eb (9/2048) (5/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x13eb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x13eb _ _ _ (by norm_num) (by norm_num) bp6s4x13eb
#print axioms gp6s4x13eb

private noncomputable def cp6s4x4fb : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,32264])
private theorem bp6s4x4fb : SqPack.T5.BitTree.pass hh vv cp6s4x4fb (9/2048) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4fb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x4fb _ _ _ (by norm_num) (by norm_num) bp6s4x4fb
#print axioms gp6s4x4fb

private noncomputable def cp6s4x13f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,32264])
private theorem bp6s4x13f : SqPack.T5.BitTree.pass hh vv cp6s4x13f (9/2048) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x13f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x13f _ _ _ (by norm_num) (by norm_num) bp6s4x13f
#print axioms gp6s4x13f

private noncomputable def cp6s4x28 : SqPack.T5.BitTree.Cert := (.leaf [452604,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,8])
private theorem bp6s4x28 : SqPack.T5.BitTree.pass hh vv cp6s4x28 (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x28 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x28 _ _ _ (by norm_num) (by norm_num) bp6s4x28
#print axioms gp6s4x28

end SqPack.T5.LL.K84_25_0
