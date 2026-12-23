import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x25 : SqPack.T5.BitTree.Cert := (.leaf [452604,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,32264])
private theorem bp6s3x25 : SqPack.T5.BitTree.pass hh vv cp6s3x25 (1/512) (5/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x25 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x25 _ _ _ (by norm_num) (by norm_num) bp6s3x25
#print axioms gp6s3x25

private noncomputable def cp6s3x98 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s3x98 : SqPack.T5.BitTree.pass hh vv cp6s3x98 (1/512) (5/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x98 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x98 _ _ _ (by norm_num) (by norm_num) bp6s3x98
#print axioms gp6s3x98

private noncomputable def cp6s3x99 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp6s3x99 : SqPack.T5.BitTree.pass hh vv cp6s3x99 (1/512) (5/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x99 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x99 _ _ _ (by norm_num) (by norm_num) bp6s3x99
#print axioms gp6s3x99

private noncomputable def cp6s3x268 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,3592])
private theorem bp6s3x268 : SqPack.T5.BitTree.pass hh vv cp6s3x268 (1/512) (5/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x268 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x268 _ _ _ (by norm_num) (by norm_num) bp6s3x268
#print axioms gp6s3x268

private noncomputable def cp6s3x9a4 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,3592])
private theorem bp6s3x9a4 : SqPack.T5.BitTree.pass hh vv cp6s3x9a4 (1/512) (5/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x9a4 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x9a4 _ _ _ (by norm_num) (by norm_num) bp6s3x9a4
#print axioms gp6s3x9a4

private noncomputable def cp6s3x9a5 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,7688])
private theorem bp6s3x9a5 : SqPack.T5.BitTree.pass hh vv cp6s3x9a5 (1/512) (5/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x9a5 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x9a5 _ _ _ (by norm_num) (by norm_num) bp6s3x9a5
#print axioms gp6s3x9a5

private noncomputable def cp6s3x9a6 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,3592])
private theorem bp6s3x9a6 : SqPack.T5.BitTree.pass hh vv cp6s3x9a6 (1/512) (5/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x9a6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x9a6 _ _ _ (by norm_num) (by norm_num) bp6s3x9a6
#print axioms gp6s3x9a6

private noncomputable def cp6s3x9a7 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s3x9a7 : SqPack.T5.BitTree.pass hh vv cp6s3x9a7 (1/512) (5/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x9a7 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x9a7 _ _ _ (by norm_num) (by norm_num) bp6s3x9a7
#print axioms gp6s3x9a7

private noncomputable def cp6s3x26a : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,3592])
private theorem bp6s3x26a : SqPack.T5.BitTree.pass hh vv cp6s3x26a (1/512) (5/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x26a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x26a _ _ _ (by norm_num) (by norm_num) bp6s3x26a
#print axioms gp6s3x26a

end SqPack.T5.LL.K84_25_0
