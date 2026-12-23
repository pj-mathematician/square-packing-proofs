import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,3080])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (3/256) (13/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,3080])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2x18 : SqPack.T5.BitTree.Cert := (.leaf [509948,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516352,1016960,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s2x18 : SqPack.T5.BitTree.pass hh vv cp6s2x18 (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x18 _ _ _ (by norm_num) (by norm_num) bp6s2x18
#print axioms gp6s2x18

private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [509948,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1016960,2089440,4186336,972992,4178912,8380896,8257536,4128768,15368])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2x68 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,3592])
private theorem bp6s2x68 : SqPack.T5.BitTree.pass hh vv cp6s2x68 (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x68 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x68 _ _ _ (by norm_num) (by norm_num) bp6s2x68
#print axioms gp6s2x68

private noncomputable def cp6s2x69 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s2x69 : SqPack.T5.BitTree.pass hh vv cp6s2x69 (3/256) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x69 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x69 _ _ _ (by norm_num) (by norm_num) bp6s2x69
#print axioms gp6s2x69

private noncomputable def cp6s2x35 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp6s2x35 : SqPack.T5.BitTree.pass hh vv cp6s2x35 (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x35 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x35 _ _ _ (by norm_num) (by norm_num) bp6s2x35
#print axioms gp6s2x35

private noncomputable def cp6s2xd8 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,3592])
private theorem bp6s2xd8 : SqPack.T5.BitTree.pass hh vv cp6s2xd8 (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xd8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2xd8 _ _ _ (by norm_num) (by norm_num) bp6s2xd8
#print axioms gp6s2xd8

private noncomputable def cp6s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,3592])
private theorem bp6s2xd9 : SqPack.T5.BitTree.pass hh vv cp6s2xd9 (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xd9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2xd9 _ _ _ (by norm_num) (by norm_num) bp6s2xd9
#print axioms gp6s2xd9

end SqPack.T5.LE.K84_25_1
