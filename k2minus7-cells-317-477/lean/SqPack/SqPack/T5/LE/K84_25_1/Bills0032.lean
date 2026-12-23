import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2xda : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,7688])
private theorem bp6s2xda : SqPack.T5.BitTree.pass hh vv cp6s2xda (3/256) (13/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xda : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2xda _ _ _ (by norm_num) (by norm_num) bp6s2xda
#print axioms gp6s2xda

private noncomputable def cp6s2xdb : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,7688])
private theorem bp6s2xdb : SqPack.T5.BitTree.pass hh vv cp6s2xdb (13/1024) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xdb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2xdb _ _ _ (by norm_num) (by norm_num) bp6s2xdb
#print axioms gp6s2xdb

private noncomputable def cp6s2x37 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,15880])
private theorem bp6s2x37 : SqPack.T5.BitTree.pass hh vv cp6s2x37 (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x37 _ _ _ (by norm_num) (by norm_num) bp6s2x37
#print axioms gp6s2x37

private noncomputable def cp6s2xe : SqPack.T5.BitTree.Cert := (.leaf [1034236,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516352,1016960,2089440,4186336,981184,4178912,8380896,8290304,4128768,32264])
private theorem bp6s2xe : SqPack.T5.BitTree.pass hh vv cp6s2xe (3/256) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2xe _ _ _ (by norm_num) (by norm_num) bp6s2xe
#print axioms gp6s2xe

private noncomputable def cp6s2x1e : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,32264])
private theorem bp6s2x1e : SqPack.T5.BitTree.pass hh vv cp6s2x1e (3/256) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x1e _ _ _ (by norm_num) (by norm_num) bp6s2x1e
#print axioms gp6s2x1e

private noncomputable def cp6s2x3e : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8323040,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,32264])
private theorem bp6s2x3e : SqPack.T5.BitTree.pass hh vv cp6s2x3e (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x3e _ _ _ (by norm_num) (by norm_num) bp6s2x3e
#print axioms gp6s2x3e

private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,32264])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x8 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,8126432,16711680,522240,1044480,522240,2058752,262016,4188158,0] [0,261892,516352,1017216,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s3x8 : SqPack.T5.BitTree.pass hh vv cp6s3x8 (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x8 _ _ _ (by norm_num) (by norm_num) bp6s3x8
#print axioms gp6s3x8

private noncomputable def cp6s3x24 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8126432,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s3x24 : SqPack.T5.BitTree.pass hh vv cp6s3x24 (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x24 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x24 _ _ _ (by norm_num) (by norm_num) bp6s3x24
#print axioms gp6s3x24

end SqPack.T5.LE.K84_25_1
