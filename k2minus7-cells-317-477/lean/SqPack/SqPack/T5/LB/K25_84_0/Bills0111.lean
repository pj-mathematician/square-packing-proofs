import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,294408] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x3d3 : SqPack.T5.BitTree.pass hh vv cp5s0x3d3 (3/512) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x3d3 _ _ _ (by norm_num) (by norm_num) bp5s0x3d3
#print axioms gp5s0x3d3

private noncomputable def cp5s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0xf5 : SqPack.T5.BitTree.pass hh vv cp5s0xf5 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xf5 _ _ _ (by norm_num) (by norm_num) bp5s0xf5
#print axioms gp5s0xf5

private noncomputable def cp5s0x3d8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,293896] [0,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp5s0x3d8 : SqPack.T5.BitTree.pass hh vv cp5s0x3d8 (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x3d8 _ _ _ (by norm_num) (by norm_num) bp5s0x3d8
#print axioms gp5s0x3d8

private noncomputable def cp5s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,359944] [0,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x3d9 : SqPack.T5.BitTree.pass hh vv cp5s0x3d9 (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x3d9 _ _ _ (by norm_num) (by norm_num) bp5s0x3d9
#print axioms gp5s0x3d9

private noncomputable def cp5s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,981184,4178400,8380896,8290304,4128768,294408] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x1ed : SqPack.T5.BitTree.pass hh vv cp5s0x1ed (3/512) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1ed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1ed _ _ _ (by norm_num) (by norm_num) bp5s0x1ed
#print axioms gp5s0x1ed

private noncomputable def cp5s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089184,3530976,972800,4178400,8380640,8257536,4128768,293896] [0,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp5s0xf7 : SqPack.T5.BitTree.pass hh vv cp5s0xf7 (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xf7 _ _ _ (by norm_num) (by norm_num) bp5s0xf7
#print axioms gp5s0xf7

private noncomputable def cp5s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x7c : SqPack.T5.BitTree.pass hh vv cp5s0x7c (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x7c _ _ _ (by norm_num) (by norm_num) bp5s0x7c
#print axioms gp5s0x7c

private noncomputable def cp5s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x1f4 : SqPack.T5.BitTree.pass hh vv cp5s0x1f4 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1f4 _ _ _ (by norm_num) (by norm_num) bp5s0x1f4
#print axioms gp5s0x1f4

private noncomputable def cp5s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x1f5 : SqPack.T5.BitTree.pass hh vv cp5s0x1f5 (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1f5 _ _ _ (by norm_num) (by norm_num) bp5s0x1f5
#print axioms gp5s0x1f5

end SqPack.T5.LB.K25_84_0
