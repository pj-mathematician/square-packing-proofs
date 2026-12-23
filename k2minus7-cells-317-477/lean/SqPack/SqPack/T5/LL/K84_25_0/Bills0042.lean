import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x11ad : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,15880])
private theorem bp6s4x11ad : SqPack.T5.BitTree.pass hh vv cp6s4x11ad (1/256) (9/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x11ad : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x11ad _ _ _ (by norm_num) (by norm_num) bp6s4x11ad
#print axioms gp6s4x11ad

private noncomputable def cp6s4x11ae : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,3592])
private theorem bp6s4x11ae : SqPack.T5.BitTree.pass hh vv cp6s4x11ae (1/256) (9/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x11ae : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x11ae _ _ _ (by norm_num) (by norm_num) bp6s4x11ae
#print axioms gp6s4x11ae

private noncomputable def cp6s4x11af : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s4x11af : SqPack.T5.BitTree.pass hh vv cp6s4x11af (1/256) (9/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x11af : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x11af _ _ _ (by norm_num) (by norm_num) bp6s4x11af
#print axioms gp6s4x11af

private noncomputable def cp6s4x11b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,15880])
private theorem bp6s4x11b : SqPack.T5.BitTree.pass hh vv cp6s4x11b (1/256) (9/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x11b : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x11b _ _ _ (by norm_num) (by norm_num) bp6s4x11b
#print axioms gp6s4x11b

private noncomputable def cp6s4x238 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,32264])
private theorem bp6s4x238 : SqPack.T5.BitTree.pass hh vv cp6s4x238 (1/256) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x238 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x238 _ _ _ (by norm_num) (by norm_num) bp6s4x238
#print axioms gp6s4x238

private noncomputable def cp6s4x472 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,15880])
private theorem bp6s4x472 : SqPack.T5.BitTree.pass hh vv cp6s4x472 (1/256) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x472 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x472 _ _ _ (by norm_num) (by norm_num) bp6s4x472
#print axioms gp6s4x472

private noncomputable def cp6s4x473 : SqPack.T5.BitTree.Cert := (.leaf [34812,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,32264])
private theorem bp6s4x473 : SqPack.T5.BitTree.pass hh vv cp6s4x473 (1/256) (9/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x473 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x473 _ _ _ (by norm_num) (by norm_num) bp6s4x473
#print axioms gp6s4x473

private noncomputable def cp6s4x11d : SqPack.T5.BitTree.Cert := (.leaf [51196,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,32264])
private theorem bp6s4x11d : SqPack.T5.BitTree.pass hh vv cp6s4x11d (1/256) (9/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x11d : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x11d _ _ _ (by norm_num) (by norm_num) bp6s4x11d
#print axioms gp6s4x11d

private noncomputable def cp6s4x478 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,15880])
private theorem bp6s4x478 : SqPack.T5.BitTree.pass hh vv cp6s4x478 (1/256) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x478 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x478 _ _ _ (by norm_num) (by norm_num) bp6s4x478
#print axioms gp6s4x478

end SqPack.T5.LL.K84_25_0
