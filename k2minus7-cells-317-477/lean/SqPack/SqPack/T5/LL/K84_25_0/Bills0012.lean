import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x7d : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,32264])
private theorem bp6s1x7d : SqPack.T5.BitTree.pass hh vv cp6s1x7d (1/4096) (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x7d _ _ _ (by norm_num) (by norm_num) bp6s1x7d
#print axioms gp6s1x7d

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,32264])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (1/4096) (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [190460,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,8])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (1/1024) (3/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x11 : SqPack.T5.BitTree.Cert := (.leaf [509948,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,1032])
private theorem bp6s2x11 : SqPack.T5.BitTree.pass hh vv cp6s2x11 (1/1024) (3/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x11 _ _ _ (by norm_num) (by norm_num) bp6s2x11
#print axioms gp6s2x11

private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,8])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (1/1024) (3/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x4a : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,8])
private theorem bp6s2x4a : SqPack.T5.BitTree.pass hh vv cp6s2x4a (1/1024) (3/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x4a _ _ _ (by norm_num) (by norm_num) bp6s2x4a
#print axioms gp6s2x4a

private noncomputable def cp6s2x12c : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,8])
private theorem bp6s2x12c : SqPack.T5.BitTree.pass hh vv cp6s2x12c (1/1024) (3/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x12c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x12c _ _ _ (by norm_num) (by norm_num) bp6s2x12c
#print axioms gp6s2x12c

private noncomputable def cp6s2x12d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s2x12d : SqPack.T5.BitTree.pass hh vv cp6s2x12d (1/1024) (3/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x12d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x12d _ _ _ (by norm_num) (by norm_num) bp6s2x12d
#print axioms gp6s2x12d

private noncomputable def cp6s2x12e : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,8])
private theorem bp6s2x12e : SqPack.T5.BitTree.pass hh vv cp6s2x12e (1/1024) (3/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x12e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x12e _ _ _ (by norm_num) (by norm_num) bp6s2x12e
#print axioms gp6s2x12e

end SqPack.T5.LL.K84_25_0
