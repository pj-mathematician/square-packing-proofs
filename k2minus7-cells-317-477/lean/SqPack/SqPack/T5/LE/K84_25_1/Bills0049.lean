import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x6d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,7688])
private theorem bp6s7x6d : SqPack.T5.BitTree.pass hh vv cp6s7x6d (11/512) (3/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x6d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x6d _ _ _ (by norm_num) (by norm_num) bp6s7x6d
#print axioms gp6s7x6d

private noncomputable def cp6s7x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp6s7x37 : SqPack.T5.BitTree.pass hh vv cp6s7x37 (11/512) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x37 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x37 _ _ _ (by norm_num) (by norm_num) bp6s7x37
#print axioms gp6s7x37

private noncomputable def cp6s7xe : SqPack.T5.BitTree.Cert := (.leaf [976892,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,32264])
private theorem bp6s7xe : SqPack.T5.BitTree.pass hh vv cp6s7xe (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7xe _ _ _ (by norm_num) (by norm_num) bp6s7xe
#print axioms gp6s7xe

private noncomputable def cp6s7x1e : SqPack.T5.BitTree.Cert := (.leaf [34812,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,4188158,0] [0,261892,516352,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,32264])
private theorem bp6s7x1e : SqPack.T5.BitTree.pass hh vv cp6s7x1e (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x1e _ _ _ (by norm_num) (by norm_num) bp6s7x1e
#print axioms gp6s7x1e

private noncomputable def cp6s7x1f : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp6s7x1f : SqPack.T5.BitTree.pass hh vv cp6s7x1f (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x1f _ _ _ (by norm_num) (by norm_num) bp6s7x1f
#print axioms gp6s7x1f

private noncomputable def cp6s8x10 : SqPack.T5.BitTree.Cert := (.leaf [1042428,2048,30752,7012320,16711680,522240,1044480,522240,2058752,180096,8382462,0] [0,261892,516352,1017216,2095584,4186336,972992,4178912,8380896,8290304,4128768,8])
private theorem bp6s8x10 : SqPack.T5.BitTree.pass hh vv cp6s8x10 (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x10 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x10 _ _ _ (by norm_num) (by norm_num) bp6s8x10
#print axioms gp6s8x10

private noncomputable def cp6s8x11 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1017216,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s8x11 : SqPack.T5.BitTree.pass hh vv cp6s8x11 (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x11 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x11 _ _ _ (by norm_num) (by norm_num) bp6s8x11
#print axioms gp6s8x11

private noncomputable def cp6s8x9 : SqPack.T5.BitTree.Cert := (.leaf [976892,3584,31264,8060896,16711680,522240,1044480,522240,2058752,196480,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s8x9 : SqPack.T5.BitTree.pass hh vv cp6s8x9 (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x9 _ _ _ (by norm_num) (by norm_num) bp6s8x9
#print axioms gp6s8x9

private noncomputable def cp6s8x28 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s8x28 : SqPack.T5.BitTree.pass hh vv cp6s8x28 (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x28 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s8x28 _ _ _ (by norm_num) (by norm_num) bp6s8x28
#print axioms gp6s8x28

end SqPack.T5.LE.K84_25_1
