import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x270 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s4x270 : SqPack.T5.BitTree.pass hh vv cp6s4x270 (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x270 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x270 _ _ _ (by norm_num) (by norm_num) bp6s4x270
#print axioms gp6s4x270

private noncomputable def cp6s4x271 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s4x271 : SqPack.T5.BitTree.pass hh vv cp6s4x271 (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x271 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x271 _ _ _ (by norm_num) (by norm_num) bp6s4x271
#print axioms gp6s4x271

private noncomputable def cp6s4x272 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s4x272 : SqPack.T5.BitTree.pass hh vv cp6s4x272 (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x272 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x272 _ _ _ (by norm_num) (by norm_num) bp6s4x272
#print axioms gp6s4x272

private noncomputable def cp6s4x273 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s4x273 : SqPack.T5.BitTree.pass hh vv cp6s4x273 (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x273 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x273 _ _ _ (by norm_num) (by norm_num) bp6s4x273
#print axioms gp6s4x273

private noncomputable def cp6s4x13a : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,1032])
private theorem bp6s4x13a : SqPack.T5.BitTree.pass hh vv cp6s4x13a (1/64) (17/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x13a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x13a _ _ _ (by norm_num) (by norm_num) bp6s4x13a
#print axioms gp6s4x13a

private noncomputable def cp6s4x13b : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,1032])
private theorem bp6s4x13b : SqPack.T5.BitTree.pass hh vv cp6s4x13b (17/1024) (9/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x13b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x13b _ _ _ (by norm_num) (by norm_num) bp6s4x13b
#print axioms gp6s4x13b

private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

private noncomputable def cp6s4xa : SqPack.T5.BitTree.Cert := (.leaf [780284,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1016960,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s4xa : SqPack.T5.BitTree.pass hh vv cp6s4xa (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4xa _ _ _ (by norm_num) (by norm_num) bp6s4xa
#print axioms gp6s4xa

private noncomputable def cp6s4x16 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,3080])
private theorem bp6s4x16 : SqPack.T5.BitTree.pass hh vv cp6s4x16 (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s4x16 _ _ _ (by norm_num) (by norm_num) bp6s4x16
#print axioms gp6s4x16

end SqPack.T5.LE.K84_25_1
