import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x1632 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,4096] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10x1632 : SqPack.T5.BitTree.pass hh vv cp2s10x1632 (61/2048) (123/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s10x1632 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x1632 _ _ _ (by norm_num) (by norm_num) bp2s10x1632
#print axioms gp2s10x1632

private noncomputable def cp2s10x1633 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,4096] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10x1633 : SqPack.T5.BitTree.pass hh vv cp2s10x1633 (123/4096) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s10x1633 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x1633 _ _ _ (by norm_num) (by norm_num) bp2s10x1633
#print axioms gp2s10x1633

private noncomputable def cp2s10x2c68 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10x2c68 : SqPack.T5.BitTree.pass hh vv cp2s10x2c68 (31/1024) (125/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c68 : Good SqPack.T2.D7Side18.table (31/1024) (125/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x2c68 _ _ _ (by norm_num) (by norm_num) bp2s10x2c68
#print axioms gp2s10x2c68

private noncomputable def cp2s10x2c69 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s10x2c69 : SqPack.T5.BitTree.pass hh vv cp2s10x2c69 (125/4096) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c69 : Good SqPack.T2.D7Side18.table (125/4096) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x2c69 _ _ _ (by norm_num) (by norm_num) bp2s10x2c69
#print axioms gp2s10x2c69

private noncomputable def cp2s10x2c6a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s10x2c6a : SqPack.T5.BitTree.pass hh vv cp2s10x2c6a (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c6a : Good SqPack.T2.D7Side18.table (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x2c6a _ _ _ (by norm_num) (by norm_num) bp2s10x2c6a
#print axioms gp2s10x2c6a

private noncomputable def cp2s10x2c6b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s10x2c6b : SqPack.T5.BitTree.pass hh vv cp2s10x2c6b (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c6b : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x2c6b _ _ _ (by norm_num) (by norm_num) bp2s10x2c6b
#print axioms gp2s10x2c6b

private noncomputable def cp2s10xb1b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,267272] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s10xb1b : SqPack.T5.BitTree.pass hh vv cp2s10xb1b (31/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s10xb1b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb1b _ _ _ (by norm_num) (by norm_num) bp2s10xb1b
#print axioms gp2s10xb1b

private noncomputable def cp2s10x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,267264] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s10x2c7 : SqPack.T5.BitTree.pass hh vv cp2s10x2c7 (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x2c7 _ _ _ (by norm_num) (by norm_num) bp2s10x2c7
#print axioms gp2s10x2c7

private noncomputable def cp2s10x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [2044,3584,30752,7077856,16713728,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s10x59 : SqPack.T5.BitTree.pass hh vv cp2s10x59 (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x59 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x59 _ _ _ (by norm_num) (by norm_num) bp2s10x59
#print axioms gp2s10x59

end SqPack.T5.LC.K25_84_1
