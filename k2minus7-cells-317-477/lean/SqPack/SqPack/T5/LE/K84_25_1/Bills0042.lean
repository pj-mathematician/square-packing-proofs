import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x35 : SqPack.T5.BitTree.Cert := (.leaf [51196,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,15880])
private theorem bp6s5x35 : SqPack.T5.BitTree.pass hh vv cp6s5x35 (9/512) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x35 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x35 _ _ _ (by norm_num) (by norm_num) bp6s5x35
#print axioms gp6s5x35

private noncomputable def cp6s5xd8 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s5xd8 : SqPack.T5.BitTree.pass hh vv cp6s5xd8 (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xd8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5xd8 _ _ _ (by norm_num) (by norm_num) bp6s5xd8
#print axioms gp6s5xd8

private noncomputable def cp6s5xd9 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s5xd9 : SqPack.T5.BitTree.pass hh vv cp6s5xd9 (19/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xd9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5xd9 _ _ _ (by norm_num) (by norm_num) bp6s5xd9
#print axioms gp6s5xd9

private noncomputable def cp6s5x6d : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s5x6d : SqPack.T5.BitTree.pass hh vv cp6s5x6d (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x6d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x6d _ _ _ (by norm_num) (by norm_num) bp6s5x6d
#print axioms gp6s5x6d

private noncomputable def cp6s5x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,15880])
private theorem bp6s5x37 : SqPack.T5.BitTree.pass hh vv cp6s5x37 (9/512) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x37 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x37 _ _ _ (by norm_num) (by norm_num) bp6s5x37
#print axioms gp6s5x37

private noncomputable def cp6s5xe : SqPack.T5.BitTree.Cert := (.leaf [1042428,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp6s5xe : SqPack.T5.BitTree.pass hh vv cp6s5xe (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5xe _ _ _ (by norm_num) (by norm_num) bp6s5xe
#print axioms gp6s5xe

private noncomputable def cp6s5x1e : SqPack.T5.BitTree.Cert := (.leaf [34812,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp6s5x1e : SqPack.T5.BitTree.pass hh vv cp6s5x1e (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x1e _ _ _ (by norm_num) (by norm_num) bp6s5x1e
#print axioms gp6s5x1e

private noncomputable def cp6s5x1f : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,32264])
private theorem bp6s5x1f : SqPack.T5.BitTree.pass hh vv cp6s5x1f (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x1f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x1f _ _ _ (by norm_num) (by norm_num) bp6s5x1f
#print axioms gp6s5x1f

private noncomputable def cp6s6x8 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516544,1017792,4186592,4186336,1046720,4178912,8380896,8290528,4128768,8])
private theorem bp6s6x8 : SqPack.T5.BitTree.pass hh vv cp6s6x8 (5/256) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s6x8 _ _ _ (by norm_num) (by norm_num) bp6s6x8
#print axioms gp6s6x8

end SqPack.T5.LE.K84_25_1
