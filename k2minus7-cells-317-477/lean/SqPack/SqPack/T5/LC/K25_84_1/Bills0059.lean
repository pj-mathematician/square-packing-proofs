import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x7 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4130816,491016] [34812,3584,31264,8126432,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s9x7 : SqPack.T5.BitTree.pass hh vv cp2s9x7 (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s9x7 _ _ _ (by norm_num) (by norm_num) bp2s9x7
#print axioms gp2s9x7

private noncomputable def cp2s10x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8294016,4131328,269832] [780284,3584,31264,8126432,16713728,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s10x4 : SqPack.T5.BitTree.pass hh vv cp2s10x4 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x4 _ _ _ (by norm_num) (by norm_num) bp2s10x4
#print axioms gp2s10x4

private noncomputable def cp2s10x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8292480,4130816,5120] [247804,3584,31264,8126432,16713728,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s10x28 : SqPack.T5.BitTree.pass hh vv cp2s10x28 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x28 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x28 _ _ _ (by norm_num) (by norm_num) bp2s10x28
#print axioms gp2s10x28

private noncomputable def cp2s10xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4130816,0] [51196,3584,31264,7077856,16713728,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s10xa4 : SqPack.T5.BitTree.pass hh vv cp2s10xa4 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10xa4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xa4 _ _ _ (by norm_num) (by norm_num) bp2s10xa4
#print axioms gp2s10xa4

private noncomputable def cp2s10xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4130816,269320] [51196,2048,30752,7077856,8323072,391168,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s10xa5 : SqPack.T5.BitTree.pass hh vv cp2s10xa5 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xa5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xa5 _ _ _ (by norm_num) (by norm_num) bp2s10xa5
#print axioms gp2s10xa5

private noncomputable def cp2s10x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4130816,269320] [34812,0,30752,7077856,8323072,391168,1040384,522240,2058752,179072,4179966,0])
private theorem bp2s10x53 : SqPack.T5.BitTree.pass hh vv cp2s10x53 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x53 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x53 _ _ _ (by norm_num) (by norm_num) bp2s10x53
#print axioms gp2s10x53

private noncomputable def cp2s10x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4130816,269320] [231420,2048,30752,7077856,16713728,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s10x15 : SqPack.T5.BitTree.pass hh vv cp2s10x15 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x15 _ _ _ (by norm_num) (by norm_num) bp2s10x15
#print axioms gp2s10x15

private noncomputable def cp2s10x160 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [59388,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp2s10x160 : SqPack.T5.BitTree.pass hh vv cp2s10x160 (15/512) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x160 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x160 _ _ _ (by norm_num) (by norm_num) bp2s10x160
#print axioms gp2s10x160

private noncomputable def cp2s10x161 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4130816,0] [116732,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s10x161 : SqPack.T5.BitTree.pass hh vv cp2s10x161 (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x161 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x161 _ _ _ (by norm_num) (by norm_num) bp2s10x161
#print axioms gp2s10x161

end SqPack.T5.LC.K25_84_1
