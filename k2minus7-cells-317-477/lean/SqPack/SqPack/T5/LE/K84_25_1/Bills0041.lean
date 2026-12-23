import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x2d3 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,8])
private theorem bp6s5x2d3 : SqPack.T5.BitTree.pass hh vv cp6s5x2d3 (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2d3 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x2d3 _ _ _ (by norm_num) (by norm_num) bp6s5x2d3
#print axioms gp6s5x2d3

private noncomputable def cp6s5x16a : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,1032])
private theorem bp6s5x16a : SqPack.T5.BitTree.pass hh vv cp6s5x16a (9/512) (19/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x16a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x16a _ _ _ (by norm_num) (by norm_num) bp6s5x16a
#print axioms gp6s5x16a

private noncomputable def cp6s5x16b : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s5x16b : SqPack.T5.BitTree.pass hh vv cp6s5x16b (19/1024) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x16b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x16b _ _ _ (by norm_num) (by norm_num) bp6s5x16b
#print axioms gp6s5x16b

private noncomputable def cp6s5x5b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s5x5b : SqPack.T5.BitTree.pass hh vv cp6s5x5b (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x5b _ _ _ (by norm_num) (by norm_num) bp6s5x5b
#print axioms gp6s5x5b

private noncomputable def cp6s5x17 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,3592])
private theorem bp6s5x17 : SqPack.T5.BitTree.pass hh vv cp6s5x17 (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x17 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x17 _ _ _ (by norm_num) (by norm_num) bp6s5x17
#print axioms gp6s5x17

private noncomputable def cp6s5x18 : SqPack.T5.BitTree.Cert := (.leaf [1042428,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1017216,2093536,4186336,972992,4178912,8380896,8290304,4128768,7176])
private theorem bp6s5x18 : SqPack.T5.BitTree.pass hh vv cp6s5x18 (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x18 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x18 _ _ _ (by norm_num) (by norm_num) bp6s5x18
#print axioms gp6s5x18

private noncomputable def cp6s5x19 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8060896,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516352,1017216,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s5x19 : SqPack.T5.BitTree.pass hh vv cp6s5x19 (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x19 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x19 _ _ _ (by norm_num) (by norm_num) bp6s5x19
#print axioms gp6s5x19

private noncomputable def cp6s5x68 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3592])
private theorem bp6s5x68 : SqPack.T5.BitTree.pass hh vv cp6s5x68 (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x68 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x68 _ _ _ (by norm_num) (by norm_num) bp6s5x68
#print axioms gp6s5x68

private noncomputable def cp6s5x69 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,15368])
private theorem bp6s5x69 : SqPack.T5.BitTree.pass hh vv cp6s5x69 (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x69 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s5x69 _ _ _ (by norm_num) (by norm_num) bp6s5x69
#print axioms gp6s5x69

end SqPack.T5.LE.K84_25_1
