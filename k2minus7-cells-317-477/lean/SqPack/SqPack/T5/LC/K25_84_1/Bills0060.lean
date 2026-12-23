import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10xb10 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb10 : SqPack.T5.BitTree.pass hh vv cp2s10xb10 (15/512) (121/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb10 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb10 _ _ _ (by norm_num) (by norm_num) bp2s10xb10
#print axioms gp2s10xb10

private noncomputable def cp2s10xb11 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb11 : SqPack.T5.BitTree.pass hh vv cp2s10xb11 (121/4096) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb11 : Good SqPack.T2.D7Side18.table (121/4096) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb11 _ _ _ (by norm_num) (by norm_num) bp2s10xb11
#print axioms gp2s10xb11

private noncomputable def cp2s10xb12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb12 : SqPack.T5.BitTree.pass hh vv cp2s10xb12 (61/2048) (123/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb12 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb12 _ _ _ (by norm_num) (by norm_num) bp2s10xb12
#print axioms gp2s10xb12

private noncomputable def cp2s10xb13 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb13 : SqPack.T5.BitTree.pass hh vv cp2s10xb13 (123/4096) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb13 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb13 _ _ _ (by norm_num) (by norm_num) bp2s10xb13
#print axioms gp2s10xb13

private noncomputable def cp2s10xb14 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb14 : SqPack.T5.BitTree.pass hh vv cp2s10xb14 (31/1024) (125/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb14 : Good SqPack.T2.D7Side18.table (31/1024) (125/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb14 _ _ _ (by norm_num) (by norm_num) bp2s10xb14
#print axioms gp2s10xb14

private noncomputable def cp2s10xb15 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb15 : SqPack.T5.BitTree.pass hh vv cp2s10xb15 (125/4096) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb15 : Good SqPack.T2.D7Side18.table (125/4096) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb15 _ _ _ (by norm_num) (by norm_num) bp2s10xb15
#print axioms gp2s10xb15

private noncomputable def cp2s10xb16 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb16 : SqPack.T5.BitTree.pass hh vv cp2s10xb16 (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb16 : Good SqPack.T2.D7Side18.table (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb16 _ _ _ (by norm_num) (by norm_num) bp2s10xb16
#print axioms gp2s10xb16

private noncomputable def cp2s10xb17 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s10xb17 : SqPack.T5.BitTree.pass hh vv cp2s10xb17 (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10xb17 : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb17 _ _ _ (by norm_num) (by norm_num) bp2s10xb17
#print axioms gp2s10xb17

private noncomputable def cp2s10xb18 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,4096] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp2s10xb18 : SqPack.T5.BitTree.pass hh vv cp2s10xb18 (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s10xb18 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xb18 _ _ _ (by norm_num) (by norm_num) bp2s10xb18
#print axioms gp2s10xb18

end SqPack.T5.LC.K25_84_1
