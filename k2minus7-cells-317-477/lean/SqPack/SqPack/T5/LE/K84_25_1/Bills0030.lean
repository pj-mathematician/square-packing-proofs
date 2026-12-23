import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x4b : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s2x4b : SqPack.T5.BitTree.pass hh vv cp6s2x4b (3/256) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x4b _ _ _ (by norm_num) (by norm_num) bp6s2x4b
#print axioms gp6s2x4b

private noncomputable def cp6s2x4c : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,8])
private theorem bp6s2x4c : SqPack.T5.BitTree.pass hh vv cp6s2x4c (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x4c _ _ _ (by norm_num) (by norm_num) bp6s2x4c
#print axioms gp6s2x4c

private noncomputable def cp6s2x4d : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,8])
private theorem bp6s2x4d : SqPack.T5.BitTree.pass hh vv cp6s2x4d (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x4d _ _ _ (by norm_num) (by norm_num) bp6s2x4d
#print axioms gp6s2x4d

private noncomputable def cp6s2x9c : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,8])
private theorem bp6s2x9c : SqPack.T5.BitTree.pass hh vv cp6s2x9c (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x9c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x9c _ _ _ (by norm_num) (by norm_num) bp6s2x9c
#print axioms gp6s2x9c

private noncomputable def cp6s2x13a : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s2x13a : SqPack.T5.BitTree.pass hh vv cp6s2x13a (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x13a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x13a _ _ _ (by norm_num) (by norm_num) bp6s2x13a
#print axioms gp6s2x13a

private noncomputable def cp6s2x13b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s2x13b : SqPack.T5.BitTree.pass hh vv cp6s2x13b (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x13b : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x13b _ _ _ (by norm_num) (by norm_num) bp6s2x13b
#print axioms gp6s2x13b

private noncomputable def cp6s2x4f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,1032])
private theorem bp6s2x4f : SqPack.T5.BitTree.pass hh vv cp6s2x4f (3/256) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x4f _ _ _ (by norm_num) (by norm_num) bp6s2x4f
#print axioms gp6s2x4f

private noncomputable def cp6s2xa : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,1032])
private theorem bp6s2xa : SqPack.T5.BitTree.pass hh vv cp6s2xa (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2xa _ _ _ (by norm_num) (by norm_num) bp6s2xa
#print axioms gp6s2xa

private noncomputable def cp6s2x16 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,3080])
private theorem bp6s2x16 : SqPack.T5.BitTree.pass hh vv cp6s2x16 (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x16 _ _ _ (by norm_num) (by norm_num) bp6s2x16
#print axioms gp6s2x16

end SqPack.T5.LE.K84_25_1
