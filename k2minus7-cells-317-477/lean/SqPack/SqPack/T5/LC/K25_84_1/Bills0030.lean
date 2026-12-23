import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,491016] [1016,2048,30752,7012320,16711680,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s0x3f8 : SqPack.T5.BitTree.pass hh vv cp2s0x3f8 (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x3f8 _ _ _ (by norm_num) (by norm_num) bp2s0x3f8
#print axioms gp2s0x3f8

private noncomputable def cp2s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,491016] [2040,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x3f9 : SqPack.T5.BitTree.pass hh vv cp2s0x3f9 (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x3f9 _ _ _ (by norm_num) (by norm_num) bp2s0x3f9
#print axioms gp2s0x3f9

private noncomputable def cp2s0x3fa : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,491016] [744,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,4188158,0])
private theorem bp2s0x3fa : SqPack.T5.BitTree.pass hh vv cp2s0x3fa (9/1024) (5/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3fa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x3fa _ _ _ (by norm_num) (by norm_num) bp2s0x3fa
#print axioms gp2s0x3fa

private noncomputable def cp2s0x3fb : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [744,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x3fb : SqPack.T5.BitTree.pass hh vv cp2s0x3fb (9/1024) (5/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3fb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x3fb _ _ _ (by norm_num) (by norm_num) bp2s0x3fb
#print axioms gp2s0x3fb

private noncomputable def cp2s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,44804,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,491016] [1016,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0xff : SqPack.T5.BitTree.pass hh vv cp2s0xff (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xff : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xff _ _ _ (by norm_num) (by norm_num) bp2s0xff
#print axioms gp2s0xff

private noncomputable def cp2s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8384992,8259584,4130816,269320] [1042428,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8374270,0])
private theorem bp2s1x8 : SqPack.T5.BitTree.pass hh vv cp2s1x8 (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x8 _ _ _ (by norm_num) (by norm_num) bp2s1x8
#print axioms gp2s1x8

private noncomputable def cp2s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8292512,4130816,269832] [255996,3584,31328,8388576,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s1x9 : SqPack.T5.BitTree.pass hh vv cp2s1x9 (5/512) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x9 _ _ _ (by norm_num) (by norm_num) bp2s1x9
#print axioms gp2s1x9

private noncomputable def cp2s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4130816,267272] [124920,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s1x14 : SqPack.T5.BitTree.pass hh vv cp2s1x14 (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x14 _ _ _ (by norm_num) (by norm_num) bp2s1x14
#print axioms gp2s1x14

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [51196,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

end SqPack.T5.LC.K25_84_1
