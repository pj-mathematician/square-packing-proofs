import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x8 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1016960,2089440,4186336,981184,4178912,8380896,8290304,4128768,8])
private theorem bp6s1x8 : SqPack.T5.BitTree.pass hh vv cp6s1x8 (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x8 _ _ _ (by norm_num) (by norm_num) bp6s1x8
#print axioms gp6s1x8

private noncomputable def cp6s1x24 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s1x24 : SqPack.T5.BitTree.pass hh vv cp6s1x24 (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x24 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x24 _ _ _ (by norm_num) (by norm_num) bp6s1x24
#print axioms gp6s1x24

private noncomputable def cp6s1x4a : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s1x4a : SqPack.T5.BitTree.pass hh vv cp6s1x4a (5/512) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x4a _ _ _ (by norm_num) (by norm_num) bp6s1x4a
#print axioms gp6s1x4a

private noncomputable def cp6s1x4b : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s1x4b : SqPack.T5.BitTree.pass hh vv cp6s1x4b (5/512) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x4b _ _ _ (by norm_num) (by norm_num) bp6s1x4b
#print axioms gp6s1x4b

private noncomputable def cp6s1x4c : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s1x4c : SqPack.T5.BitTree.pass hh vv cp6s1x4c (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x4c _ _ _ (by norm_num) (by norm_num) bp6s1x4c
#print axioms gp6s1x4c

private noncomputable def cp6s1x9a : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s1x9a : SqPack.T5.BitTree.pass hh vv cp6s1x9a (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x9a _ _ _ (by norm_num) (by norm_num) bp6s1x9a
#print axioms gp6s1x9a

private noncomputable def cp6s1x9b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s1x9b : SqPack.T5.BitTree.pass hh vv cp6s1x9b (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x9b _ _ _ (by norm_num) (by norm_num) bp6s1x9b
#print axioms gp6s1x9b

private noncomputable def cp6s1x4e : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,8])
private theorem bp6s1x4e : SqPack.T5.BitTree.pass hh vv cp6s1x4e (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x4e _ _ _ (by norm_num) (by norm_num) bp6s1x4e
#print axioms gp6s1x4e

private noncomputable def cp6s1x9e : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,8])
private theorem bp6s1x9e : SqPack.T5.BitTree.pass hh vv cp6s1x9e (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s1x9e _ _ _ (by norm_num) (by norm_num) bp6s1x9e
#print axioms gp6s1x9e

end SqPack.T5.LE.K84_25_1
