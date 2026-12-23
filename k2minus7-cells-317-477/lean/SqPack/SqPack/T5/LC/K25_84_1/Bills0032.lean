import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x161a2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1024192,4186592,4186336,1046768,4178912,8380912,8290544,4161536,269832] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2096896,262016,8382462,0])
private theorem bp2s1x161a2 : SqPack.T5.BitTree.pass hh vv cp2s1x161a2 (5/512) (3/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-1007/1024)⟩⟩ = true := by decide +kernel
theorem gp2s1x161a2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-1007/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x161a2 _ _ _ (by norm_num) (by norm_num) bp2s1x161a2
#print axioms gp2s1x161a2

private noncomputable def cp2s1x161a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,267272] [0,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s1x161a3 : SqPack.T5.BitTree.pass hh vv cp2s1x161a3 (5/512) (3/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-1007/1024)⟩⟩ = true := by decide +kernel
theorem gp2s1x161a3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-1007/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x161a3 _ _ _ (by norm_num) (by norm_num) bp2s1x161a3
#print axioms gp2s1x161a3

private noncomputable def cp2s1x5869 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,269320] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s1x5869 : SqPack.T5.BitTree.pass hh vv cp2s1x5869 (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1007/1024)⟩, ⟨(17/2), (-503/512)⟩⟩ = true := by decide +kernel
theorem gp2s1x5869 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1007/1024)⟩, ⟨(17/2), (-503/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x5869 _ _ _ (by norm_num) (by norm_num) bp2s1x5869
#print axioms gp2s1x5869

private noncomputable def cp2s1x2c35 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,267272] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s1x2c35 : SqPack.T5.BitTree.pass hh vv cp2s1x2c35 (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x2c35 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x2c35 _ _ _ (by norm_num) (by norm_num) bp2s1x2c35
#print axioms gp2s1x2c35

private noncomputable def cp2s1x161b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,267264] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s1x161b : SqPack.T5.BitTree.pass hh vv cp2s1x161b (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x161b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x161b _ _ _ (by norm_num) (by norm_num) bp2s1x161b
#print axioms gp2s1x161b

private noncomputable def cp2s1x587 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,267272] [1016,3584,31264,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s1x587 : SqPack.T5.BitTree.pass hh vv cp2s1x587 (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x587 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x587 _ _ _ (by norm_num) (by norm_num) bp2s1x587
#print axioms gp2s1x587

private noncomputable def cp2s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,267272] [2044,3584,31264,8126432,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s1xb1 : SqPack.T5.BitTree.pass hh vv cp2s1xb1 (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xb1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1xb1 _ _ _ (by norm_num) (by norm_num) bp2s1xb1
#print axioms gp2s1xb1

private noncomputable def cp2s1x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,267272] [2044,3584,31264,8126432,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s1x59 : SqPack.T5.BitTree.pass hh vv cp2s1x59 (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x59 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x59 _ _ _ (by norm_num) (by norm_num) bp2s1x59
#print axioms gp2s1x59

private noncomputable def cp2s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,269320] [2044,3584,31264,8126432,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s1x2d : SqPack.T5.BitTree.pass hh vv cp2s1x2d (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x2d _ _ _ (by norm_num) (by norm_num) bp2s1x2d
#print axioms gp2s1x2d

end SqPack.T5.LC.K25_84_1
