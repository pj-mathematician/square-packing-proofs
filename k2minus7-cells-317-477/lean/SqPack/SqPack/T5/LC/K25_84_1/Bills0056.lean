import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4130816,5120] [255996,3584,31264,8126432,16713728,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s9x28 : SqPack.T5.BitTree.pass hh vv cp2s9x28 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x28 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9x28 _ _ _ (by norm_num) (by norm_num) bp2s9x28
#print axioms gp2s9x28

private noncomputable def cp2s9xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4130816,0] [51196,3584,31264,7077856,16713728,522240,1044480,522240,2058752,195456,4188158,0])
private theorem bp2s9xa4 : SqPack.T5.BitTree.pass hh vv cp2s9xa4 (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9xa4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9xa4 _ _ _ (by norm_num) (by norm_num) bp2s9xa4
#print axioms gp2s9xa4

private noncomputable def cp2s9xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4130816,267272] [51196,2048,30752,7077856,8323072,391168,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s9xa5 : SqPack.T5.BitTree.pass hh vv cp2s9xa5 (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xa5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9xa5 _ _ _ (by norm_num) (by norm_num) bp2s9xa5
#print axioms gp2s9xa5

private noncomputable def cp2s9x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4130816,269320] [34812,2048,30752,7077856,8323072,391168,1040384,522240,2058752,179072,4179966,0])
private theorem bp2s9x53 : SqPack.T5.BitTree.pass hh vv cp2s9x53 (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x53 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9x53 _ _ _ (by norm_num) (by norm_num) bp2s9x53
#print axioms gp2s9x53

private noncomputable def cp2s9x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4130816,269320] [100348,3584,31264,7077856,16713728,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s9x15 : SqPack.T5.BitTree.pass hh vv cp2s9x15 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9x15 _ _ _ (by norm_num) (by norm_num) bp2s9x15
#print axioms gp2s9x15

private noncomputable def cp2s9x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [51196,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s9x2c0 : SqPack.T5.BitTree.pass hh vv cp2s9x2c0 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x2c0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9x2c0 _ _ _ (by norm_num) (by norm_num) bp2s9x2c0
#print axioms gp2s9x2c0

private noncomputable def cp2s9x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4130816,0] [51196,3584,31328,8126432,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s9x2c1 : SqPack.T5.BitTree.pass hh vv cp2s9x2c1 (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x2c1 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9x2c1 _ _ _ (by norm_num) (by norm_num) bp2s9x2c1
#print axioms gp2s9x2c1

private noncomputable def cp2s9xb08 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s9xb08 : SqPack.T5.BitTree.pass hh vv cp2s9xb08 (7/256) (113/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9xb08 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9xb08 _ _ _ (by norm_num) (by norm_num) bp2s9xb08
#print axioms gp2s9xb08

private noncomputable def cp2s9xb09 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp2s9xb09 : SqPack.T5.BitTree.pass hh vv cp2s9xb09 (113/4096) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9xb09 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9xb09 _ _ _ (by norm_num) (by norm_num) bp2s9xb09
#print axioms gp2s9xb09

end SqPack.T5.LC.K25_84_1
