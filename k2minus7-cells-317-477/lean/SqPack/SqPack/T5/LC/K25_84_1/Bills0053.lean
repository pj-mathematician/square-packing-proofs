import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4130816,267272] [51196,2048,30752,7077856,8323072,391168,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s8x49 : SqPack.T5.BitTree.pass hh vv cp2s8x49 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x49 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x49 _ _ _ (by norm_num) (by norm_num) bp2s8x49
#print axioms gp2s8x49

private noncomputable def cp2s8x250 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [59388,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s8x250 : SqPack.T5.BitTree.pass hh vv cp2s8x250 (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x250 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x250 _ _ _ (by norm_num) (by norm_num) bp2s8x250
#print axioms gp2s8x250

private noncomputable def cp2s8x251 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [51196,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s8x251 : SqPack.T5.BitTree.pass hh vv cp2s8x251 (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x251 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x251 _ _ _ (by norm_num) (by norm_num) bp2s8x251
#print axioms gp2s8x251

private noncomputable def cp2s8x948 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp2s8x948 : SqPack.T5.BitTree.pass hh vv cp2s8x948 (13/512) (105/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x948 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x948 _ _ _ (by norm_num) (by norm_num) bp2s8x948
#print axioms gp2s8x948

private noncomputable def cp2s8x949 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp2s8x949 : SqPack.T5.BitTree.pass hh vv cp2s8x949 (105/4096) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x949 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x949 _ _ _ (by norm_num) (by norm_num) bp2s8x949
#print axioms gp2s8x949

private noncomputable def cp2s8x94a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp2s8x94a : SqPack.T5.BitTree.pass hh vv cp2s8x94a (53/2048) (107/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x94a : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x94a _ _ _ (by norm_num) (by norm_num) bp2s8x94a
#print axioms gp2s8x94a

private noncomputable def cp2s8x94b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp2s8x94b : SqPack.T5.BitTree.pass hh vv cp2s8x94b (107/4096) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x94b : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x94b _ _ _ (by norm_num) (by norm_num) bp2s8x94b
#print axioms gp2s8x94b

private noncomputable def cp2s8x94c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp2s8x94c : SqPack.T5.BitTree.pass hh vv cp2s8x94c (27/1024) (109/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x94c : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x94c _ _ _ (by norm_num) (by norm_num) bp2s8x94c
#print axioms gp2s8x94c

private noncomputable def cp2s8x94d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp2s8x94d : SqPack.T5.BitTree.pass hh vv cp2s8x94d (109/4096) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x94d : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s8x94d _ _ _ (by norm_num) (by norm_num) bp2s8x94d
#print axioms gp2s8x94d

end SqPack.T5.LC.K25_84_1
