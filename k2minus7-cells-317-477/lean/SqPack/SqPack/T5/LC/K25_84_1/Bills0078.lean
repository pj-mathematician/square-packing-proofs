import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,3530976,972992,4178400,8118752,8257536,4128768,490504] [0,0,30752,7012320,8323072,325632,1040384,522240,2058752,179072,4188158,0])
private theorem bp5s0x66 : SqPack.T5.BitTree.pass hh vv cp5s0x66 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x66 _ _ _ (by norm_num) (by norm_num) bp5s0x66
#print axioms gp5s0x66

private noncomputable def cp5s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015808,2089184,3530976,972928,4178400,8118752,8257536,4128768,491016] [0,0,30752,7012320,8323072,325632,1040384,522240,2058752,179072,4188158,0])
private theorem bp5s0x67 : SqPack.T5.BitTree.pass hh vv cp5s0x67 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x67 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x67 _ _ _ (by norm_num) (by norm_num) bp5s0x67
#print axioms gp5s0x67

private noncomputable def cp5s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,8] [0,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0xd0 : SqPack.T5.BitTree.pass hh vv cp5s0xd0 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xd0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xd0 _ _ _ (by norm_num) (by norm_num) bp5s0xd0
#print axioms gp5s0xd0

private noncomputable def cp5s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,5128] [0,3584,31264,7077856,16713728,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x1a2 : SqPack.T5.BitTree.pass hh vv cp5s0x1a2 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a2 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1a2 _ _ _ (by norm_num) (by norm_num) bp5s0x1a2
#print axioms gp5s0x1a2

private noncomputable def cp5s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,4186336,972992,4178400,8380896,8290304,4128768,8] [0,2048,30752,7077856,16713728,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x1a3 : SqPack.T5.BitTree.pass hh vv cp5s0x1a3 (23/1024) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a3 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1a3 _ _ _ (by norm_num) (by norm_num) bp5s0x1a3
#print axioms gp5s0x1a3

private noncomputable def cp5s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,267272] [0,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x69 : SqPack.T5.BitTree.pass hh vv cp5s0x69 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x69 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x69 _ _ _ (by norm_num) (by norm_num) bp5s0x69
#print axioms gp5s0x69

private noncomputable def cp5s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,269320] [0,3584,31264,7077856,16713728,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x35 : SqPack.T5.BitTree.pass hh vv cp5s0x35 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x35 _ _ _ (by norm_num) (by norm_num) bp5s0x35
#print axioms gp5s0x35

private noncomputable def cp5s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,3530976,972992,4178400,8118752,8257536,4128768,293896] [0,0,30752,7077856,8323072,325632,1040384,522240,2058752,179072,4179966,0])
private theorem bp5s0xd8 : SqPack.T5.BitTree.pass hh vv cp5s0xd8 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xd8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xd8 _ _ _ (by norm_num) (by norm_num) bp5s0xd8
#print axioms gp5s0xd8

private noncomputable def cp5s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,359944] [0,3584,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0xd9 : SqPack.T5.BitTree.pass hh vv cp5s0xd9 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xd9 _ _ _ (by norm_num) (by norm_num) bp5s0xd9
#print axioms gp5s0xd9

end SqPack.T5.LC.K25_84_1
