import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x6d : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8323040,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,15880])
private theorem bp6s4x6d : SqPack.T5.BitTree.pass hh vv cp6s4x6d (1/64) (9/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x6d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x6d _ _ _ (by norm_num) (by norm_num) bp6s4x6d
#print axioms gp6s4x6d

private noncomputable def cp6s4x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,15880])
private theorem bp6s4x37 : SqPack.T5.BitTree.pass hh vv cp6s4x37 (1/64) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x37 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x37 _ _ _ (by norm_num) (by norm_num) bp6s4x37
#print axioms gp6s4x37

private noncomputable def cp6s4xe : SqPack.T5.BitTree.Cert := (.leaf [780284,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1016960,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp6s4xe : SqPack.T5.BitTree.pass hh vv cp6s4xe (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4xe _ _ _ (by norm_num) (by norm_num) bp6s4xe
#print axioms gp6s4xe

private noncomputable def cp6s4x1e : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,32264])
private theorem bp6s4x1e : SqPack.T5.BitTree.pass hh vv cp6s4x1e (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x1e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x1e _ _ _ (by norm_num) (by norm_num) bp6s4x1e
#print axioms gp6s4x1e

private noncomputable def cp6s4x1f : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,32264])
private theorem bp6s4x1f : SqPack.T5.BitTree.pass hh vv cp6s4x1f (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x1f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x1f _ _ _ (by norm_num) (by norm_num) bp6s4x1f
#print axioms gp6s4x1f

private noncomputable def cp6s5x8 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1017728,2089440,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5x8 : SqPack.T5.BitTree.pass hh vv cp6s5x8 (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x8 _ _ _ (by norm_num) (by norm_num) bp6s5x8
#print axioms gp6s5x8

private noncomputable def cp6s5x9 : SqPack.T5.BitTree.Cert := (.leaf [1042428,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1016192,2089440,4186336,972992,4178912,8380896,8290304,4128768,3080])
private theorem bp6s5x9 : SqPack.T5.BitTree.pass hh vv cp6s5x9 (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x9 _ _ _ (by norm_num) (by norm_num) bp6s5x9
#print axioms gp6s5x9

private noncomputable def cp6s5x28 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s5x28 : SqPack.T5.BitTree.pass hh vv cp6s5x28 (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x28 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x28 _ _ _ (by norm_num) (by norm_num) bp6s5x28
#print axioms gp6s5x28

private noncomputable def cp6s5x52 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31328,8126432,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s5x52 : SqPack.T5.BitTree.pass hh vv cp6s5x52 (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x52 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x52 _ _ _ (by norm_num) (by norm_num) bp6s5x52
#print axioms gp6s5x52

end SqPack.T5.LE.K84_25_1
