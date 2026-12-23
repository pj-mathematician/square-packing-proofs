import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x16b : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s7x16b : SqPack.T5.BitTree.pass hh vv cp6s7x16b (23/1024) (3/128) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x16b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x16b _ _ _ (by norm_num) (by norm_num) bp6s7x16b
#print axioms gp6s7x16b

private noncomputable def cp6s7x5b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s7x5b : SqPack.T5.BitTree.pass hh vv cp6s7x5b (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x5b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x5b _ _ _ (by norm_num) (by norm_num) bp6s7x5b
#print axioms gp6s7x5b

private noncomputable def cp6s7x17 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s7x17 : SqPack.T5.BitTree.pass hh vv cp6s7x17 (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x17 _ _ _ (by norm_num) (by norm_num) bp6s7x17
#print axioms gp6s7x17

private noncomputable def cp6s7x18 : SqPack.T5.BitTree.Cert := (.leaf [1042428,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516352,1017216,2095584,4186336,972992,4178912,8380896,8290304,4128768,7688])
private theorem bp6s7x18 : SqPack.T5.BitTree.pass hh vv cp6s7x18 (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x18 _ _ _ (by norm_num) (by norm_num) bp6s7x18
#print axioms gp6s7x18

private noncomputable def cp6s7x19 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8060896,16711680,522240,1044480,522240,2058752,262016,8382462,0] [0,261892,516352,1017216,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s7x19 : SqPack.T5.BitTree.pass hh vv cp6s7x19 (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x19 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x19 _ _ _ (by norm_num) (by norm_num) bp6s7x19
#print axioms gp6s7x19

private noncomputable def cp6s7x34 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31328,8323040,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516544,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,7688])
private theorem bp6s7x34 : SqPack.T5.BitTree.pass hh vv cp6s7x34 (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x34 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x34 _ _ _ (by norm_num) (by norm_num) bp6s7x34
#print axioms gp6s7x34

private noncomputable def cp6s7x35 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31328,8323040,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,7688])
private theorem bp6s7x35 : SqPack.T5.BitTree.pass hh vv cp6s7x35 (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x35 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7x35 _ _ _ (by norm_num) (by norm_num) bp6s7x35
#print axioms gp6s7x35

private noncomputable def cp6s7xd8 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s7xd8 : SqPack.T5.BitTree.pass hh vv cp6s7xd8 (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xd8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7xd8 _ _ _ (by norm_num) (by norm_num) bp6s7xd8
#print axioms gp6s7xd8

private noncomputable def cp6s7xd9 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8060896,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s7xd9 : SqPack.T5.BitTree.pass hh vv cp6s7xd9 (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xd9 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s7xd9 _ _ _ (by norm_num) (by norm_num) bp6s7xd9
#print axioms gp6s7xd9

end SqPack.T5.LE.K84_25_1
