import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x32f : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s4x32f : SqPack.T5.BitTree.pass hh vv cp6s4x32f (3/512) (7/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x32f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x32f _ _ _ (by norm_num) (by norm_num) bp6s4x32f
#print axioms gp6s4x32f

private noncomputable def cp6s4x66 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s4x66 : SqPack.T5.BitTree.pass hh vv cp6s4x66 (3/512) (7/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x66 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x66 _ _ _ (by norm_num) (by norm_num) bp6s4x66
#print axioms gp6s4x66

private noncomputable def cp6s4x67 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,3592])
private theorem bp6s4x67 : SqPack.T5.BitTree.pass hh vv cp6s4x67 (3/512) (7/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x67 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x67 _ _ _ (by norm_num) (by norm_num) bp6s4x67
#print axioms gp6s4x67

private noncomputable def cp6s4x34 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516352,1016960,2089440,4186336,1046720,4178912,8380896,8290432,4128768,5640])
private theorem bp6s4x34 : SqPack.T5.BitTree.pass hh vv cp6s4x34 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x34 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x34 _ _ _ (by norm_num) (by norm_num) bp6s4x34
#print axioms gp6s4x34

private noncomputable def cp6s4x35 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,32264])
private theorem bp6s4x35 : SqPack.T5.BitTree.pass hh vv cp6s4x35 (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x35 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x35 _ _ _ (by norm_num) (by norm_num) bp6s4x35
#print axioms gp6s4x35

private noncomputable def cp6s4xd8 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,3592])
private theorem bp6s4xd8 : SqPack.T5.BitTree.pass hh vv cp6s4xd8 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xd8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4xd8 _ _ _ (by norm_num) (by norm_num) bp6s4xd8
#print axioms gp6s4xd8

private noncomputable def cp6s4xd9 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp6s4xd9 : SqPack.T5.BitTree.pass hh vv cp6s4xd9 (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4xd9 _ _ _ (by norm_num) (by norm_num) bp6s4xd9
#print axioms gp6s4xd9

private noncomputable def cp6s4x368 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s4x368 : SqPack.T5.BitTree.pass hh vv cp6s4x368 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x368 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x368 _ _ _ (by norm_num) (by norm_num) bp6s4x368
#print axioms gp6s4x368

private noncomputable def cp6s4xda4 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s4xda4 : SqPack.T5.BitTree.pass hh vv cp6s4xda4 (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4xda4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4xda4 _ _ _ (by norm_num) (by norm_num) bp6s4xda4
#print axioms gp6s4xda4

end SqPack.T5.LL.K84_25_0
