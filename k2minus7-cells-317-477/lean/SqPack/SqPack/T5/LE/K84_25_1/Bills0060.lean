import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x19 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8060896,16711680,522240,1044480,522240,2062848,262016,8382462,0] [0,261892,516352,1017216,2089440,4186336,981184,4178912,8380896,8290432,4128768,7688])
private theorem bp6s10x19 : SqPack.T5.BitTree.pass hh vv cp6s10x19 (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x19 _ _ _ (by norm_num) (by norm_num) bp6s10x19
#print axioms gp6s10x19

private noncomputable def cp6s10x1a : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31328,8323040,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,7688])
private theorem bp6s10x1a : SqPack.T5.BitTree.pass hh vv cp6s10x1a (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x1a _ _ _ (by norm_num) (by norm_num) bp6s10x1a
#print axioms gp6s10x1a

private noncomputable def cp6s10x6c : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp6s10x6c : SqPack.T5.BitTree.pass hh vv cp6s10x6c (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x6c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x6c _ _ _ (by norm_num) (by norm_num) bp6s10x6c
#print axioms gp6s10x6c

private noncomputable def cp6s10x6d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,7176])
private theorem bp6s10x6d : SqPack.T5.BitTree.pass hh vv cp6s10x6d (7/256) (15/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x6d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x6d _ _ _ (by norm_num) (by norm_num) bp6s10x6d
#print axioms gp6s10x6d

private noncomputable def cp6s10x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp6s10x37 : SqPack.T5.BitTree.pass hh vv cp6s10x37 (7/256) (15/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x37 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10x37 _ _ _ (by norm_num) (by norm_num) bp6s10x37
#print axioms gp6s10x37

private noncomputable def cp6s10xe : SqPack.T5.BitTree.Cert := (.leaf [1042428,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4179454,0] [0,261892,516352,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,32264])
private theorem bp6s10xe : SqPack.T5.BitTree.pass hh vv cp6s10xe (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10xe _ _ _ (by norm_num) (by norm_num) bp6s10xe
#print axioms gp6s10xe

private noncomputable def cp6s10xf : SqPack.T5.BitTree.Cert := (.leaf [33784,3584,27168,8060896,16711680,522240,1044480,522240,2058752,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,32264])
private theorem bp6s10xf : SqPack.T5.BitTree.pass hh vv cp6s10xf (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s10xf _ _ _ (by norm_num) (by norm_num) bp6s10xf
#print axioms gp6s10xf

private noncomputable def cp6s11x10 : SqPack.T5.BitTree.Cert := (.leaf [1042428,3584,30752,7077856,16711680,522240,1044480,522240,2058752,180096,8382462,0] [0,261892,516352,1017216,2093536,4186336,972992,4178912,8380896,8290304,4128768,8])
private theorem bp6s11x10 : SqPack.T5.BitTree.pass hh vv cp6s11x10 (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x10 _ _ _ (by norm_num) (by norm_num) bp6s11x10
#print axioms gp6s11x10

private noncomputable def cp6s11x11 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516352,1017216,4186592,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s11x11 : SqPack.T5.BitTree.pass hh vv cp6s11x11 (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x11 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s11x11 _ _ _ (by norm_num) (by norm_num) bp6s11x11
#print axioms gp6s11x11

end SqPack.T5.LE.K84_25_1
