import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x19 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8060896,16711680,522240,1044480,522240,2058752,262016,8382462,0] [0,261892,516352,1017216,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s6x19 : SqPack.T5.BitTree.pass hh vv cp6s6x19 (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x19 _ _ _ (by norm_num) (by norm_num) bp6s6x19
#print axioms gp6s6x19

private noncomputable def cp6s6x68 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3592])
private theorem bp6s6x68 : SqPack.T5.BitTree.pass hh vv cp6s6x68 (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x68 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x68 _ _ _ (by norm_num) (by norm_num) bp6s6x68
#print axioms gp6s6x68

private noncomputable def cp6s6x69 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,7176])
private theorem bp6s6x69 : SqPack.T5.BitTree.pass hh vv cp6s6x69 (5/256) (11/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x69 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x69 _ _ _ (by norm_num) (by norm_num) bp6s6x69
#print axioms gp6s6x69

private noncomputable def cp6s6x35 : SqPack.T5.BitTree.Cert := (.leaf [34812,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,15368])
private theorem bp6s6x35 : SqPack.T5.BitTree.pass hh vv cp6s6x35 (5/256) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x35 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x35 _ _ _ (by norm_num) (by norm_num) bp6s6x35
#print axioms gp6s6x35

private noncomputable def cp6s6xd8 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s6xd8 : SqPack.T5.BitTree.pass hh vv cp6s6xd8 (5/256) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xd8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6xd8 _ _ _ (by norm_num) (by norm_num) bp6s6xd8
#print axioms gp6s6xd8

private noncomputable def cp6s6xd9 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s6xd9 : SqPack.T5.BitTree.pass hh vv cp6s6xd9 (21/1024) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xd9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6xd9 _ _ _ (by norm_num) (by norm_num) bp6s6xd9
#print axioms gp6s6xd9

private noncomputable def cp6s6x6d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s6x6d : SqPack.T5.BitTree.pass hh vv cp6s6x6d (5/256) (11/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x6d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x6d _ _ _ (by norm_num) (by norm_num) bp6s6x6d
#print axioms gp6s6x6d

private noncomputable def cp6s6x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,15880])
private theorem bp6s6x37 : SqPack.T5.BitTree.pass hh vv cp6s6x37 (5/256) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x37 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x37 _ _ _ (by norm_num) (by norm_num) bp6s6x37
#print axioms gp6s6x37

private noncomputable def cp6s6xe : SqPack.T5.BitTree.Cert := (.leaf [1042428,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1016192,2089440,4055264,972992,4178912,8380896,8257536,4128768,32264])
private theorem bp6s6xe : SqPack.T5.BitTree.pass hh vv cp6s6xe (5/256) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6xe _ _ _ (by norm_num) (by norm_num) bp6s6xe
#print axioms gp6s6xe

end SqPack.T5.LE.K84_25_1
