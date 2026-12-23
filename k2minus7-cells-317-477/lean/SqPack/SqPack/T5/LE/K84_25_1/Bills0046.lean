import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x1e : SqPack.T5.BitTree.Cert := (.leaf [51196,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,32264])
private theorem bp6s6x1e : SqPack.T5.BitTree.pass hh vv cp6s6x1e (5/256) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x1e _ _ _ (by norm_num) (by norm_num) bp6s6x1e
#print axioms gp6s6x1e

private noncomputable def cp6s6x1f : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp6s6x1f : SqPack.T5.BitTree.pass hh vv cp6s6x1f (5/256) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x1f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x1f _ _ _ (by norm_num) (by norm_num) bp6s6x1f
#print axioms gp6s6x1f

private noncomputable def cp6s7x10 : SqPack.T5.BitTree.Cert := (.leaf [1042428,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1017216,2095584,4186336,972992,4178912,8380896,8290304,4128768,8])
private theorem bp6s7x10 : SqPack.T5.BitTree.pass hh vv cp6s7x10 (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x10 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x10 _ _ _ (by norm_num) (by norm_num) bp6s7x10
#print axioms gp6s7x10

private noncomputable def cp6s7x11 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [0,261892,516352,1017216,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s7x11 : SqPack.T5.BitTree.pass hh vv cp6s7x11 (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x11 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x11 _ _ _ (by norm_num) (by norm_num) bp6s7x11
#print axioms gp6s7x11

private noncomputable def cp6s7x9 : SqPack.T5.BitTree.Cert := (.leaf [1042428,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp6s7x9 : SqPack.T5.BitTree.pass hh vv cp6s7x9 (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x9 _ _ _ (by norm_num) (by norm_num) bp6s7x9
#print axioms gp6s7x9

private noncomputable def cp6s7x28 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s7x28 : SqPack.T5.BitTree.pass hh vv cp6s7x28 (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x28 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x28 _ _ _ (by norm_num) (by norm_num) bp6s7x28
#print axioms gp6s7x28

private noncomputable def cp6s7x52 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s7x52 : SqPack.T5.BitTree.pass hh vv cp6s7x52 (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x52 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x52 _ _ _ (by norm_num) (by norm_num) bp6s7x52
#print axioms gp6s7x52

private noncomputable def cp6s7x53 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s7x53 : SqPack.T5.BitTree.pass hh vv cp6s7x53 (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x53 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x53 _ _ _ (by norm_num) (by norm_num) bp6s7x53
#print axioms gp6s7x53

private noncomputable def cp6s7x15 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp6s7x15 : SqPack.T5.BitTree.pass hh vv cp6s7x15 (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x15 _ _ _ (by norm_num) (by norm_num) bp6s7x15
#print axioms gp6s7x15

end SqPack.T5.LE.K84_25_1
