import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s9x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp6s9x37 : SqPack.T5.BitTree.pass hh vv cp6s9x37 (13/512) (7/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x37 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s9x37 _ _ _ (by norm_num) (by norm_num) bp6s9x37
#print axioms gp6s9x37

private noncomputable def cp6s9xe : SqPack.T5.BitTree.Cert := (.leaf [1042428,2048,30752,7012320,16711680,391168,1044480,522240,2058752,179072,4179966,0] [0,261892,516352,1016192,2089440,3530976,972992,4178912,8380896,8257536,4128768,31752])
private theorem bp6s9xe : SqPack.T5.BitTree.pass hh vv cp6s9xe (13/512) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s9xe _ _ _ (by norm_num) (by norm_num) bp6s9xe
#print axioms gp6s9xe

private noncomputable def cp6s9xf : SqPack.T5.BitTree.Cert := (.leaf [33784,3584,31328,8323040,16711680,522240,1044480,522240,2096640,262016,7333886,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,32264])
private theorem bp6s9xf : SqPack.T5.BitTree.pass hh vv cp6s9xf (13/512) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s9xf _ _ _ (by norm_num) (by norm_num) bp6s9xf
#print axioms gp6s9xf

private noncomputable def cp6s10x10 : SqPack.T5.BitTree.Cert := (.leaf [1042428,3584,30752,7012320,16711680,522240,1044480,522240,2058752,180096,8382462,0] [0,261892,516352,1017216,2093536,4186336,972992,4178912,8380896,8290304,4128768,8])
private theorem bp6s10x10 : SqPack.T5.BitTree.pass hh vv cp6s10x10 (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x10 _ _ _ (by norm_num) (by norm_num) bp6s10x10
#print axioms gp6s10x10

private noncomputable def cp6s10x11 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1017216,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s10x11 : SqPack.T5.BitTree.pass hh vv cp6s10x11 (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x11 _ _ _ (by norm_num) (by norm_num) bp6s10x11
#print axioms gp6s10x11

private noncomputable def cp6s10x9 : SqPack.T5.BitTree.Cert := (.leaf [714748,3584,31264,8060896,16711680,522240,1044480,522240,2058752,196480,8382462,0] [0,261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,3080])
private theorem bp6s10x9 : SqPack.T5.BitTree.pass hh vv cp6s10x9 (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x9 _ _ _ (by norm_num) (by norm_num) bp6s10x9
#print axioms gp6s10x9

private noncomputable def cp6s10x50 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s10x50 : SqPack.T5.BitTree.pass hh vv cp6s10x50 (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x50 _ _ _ (by norm_num) (by norm_num) bp6s10x50
#print axioms gp6s10x50

private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10x52 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s10x52 : SqPack.T5.BitTree.pass hh vv cp6s10x52 (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x52 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x52 _ _ _ (by norm_num) (by norm_num) bp6s10x52
#print axioms gp6s10x52

end SqPack.T5.LE.K84_25_1
