import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,8] [0,3584,31264,8126432,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

private noncomputable def cp5s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [0,3584,31264,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x92 : SqPack.T5.BitTree.pass hh vv cp5s0x92 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x92 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x92 _ _ _ (by norm_num) (by norm_num) bp5s0x92
#print axioms gp5s0x92

private noncomputable def cp5s0x24c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,4186336,972992,4178400,8380896,8257536,4128768,267272] [0,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x24c : SqPack.T5.BitTree.pass hh vv cp5s0x24c (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x24c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x24c _ _ _ (by norm_num) (by norm_num) bp5s0x24c
#print axioms gp5s0x24c

private noncomputable def cp5s0x49a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,4186336,972928,4178400,8380896,8290304,4128768,8] [0,2560,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x49a : SqPack.T5.BitTree.pass hh vv cp5s0x49a (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x49a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x49a _ _ _ (by norm_num) (by norm_num) bp5s0x49a
#print axioms gp5s0x49a

private noncomputable def cp5s0x49b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186336,972928,4178400,8380640,8290304,4128768,5128] [0,2048,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x49b : SqPack.T5.BitTree.pass hh vv cp5s0x49b (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x49b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x49b _ _ _ (by norm_num) (by norm_num) bp5s0x49b
#print axioms gp5s0x49b

private noncomputable def cp5s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,3530976,972928,4178400,8380896,8257536,4128768,269320] [0,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp5s0x127 : SqPack.T5.BitTree.pass hh vv cp5s0x127 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x127 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x127 _ _ _ (by norm_num) (by norm_num) bp5s0x127
#print axioms gp5s0x127

private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [0,3584,31264,7077856,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

private noncomputable def cp5s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,269320] [0,3584,31264,8126432,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x12c : SqPack.T5.BitTree.pass hh vv cp5s0x12c (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x12c _ _ _ (by norm_num) (by norm_num) bp5s0x12c
#print axioms gp5s0x12c

private noncomputable def cp5s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,981184,4178912,8380896,8290432,4128768,286216] [0,3584,31264,8126432,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x12d : SqPack.T5.BitTree.pass hh vv cp5s0x12d (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x12d _ _ _ (by norm_num) (by norm_num) bp5s0x12d
#print axioms gp5s0x12d

end SqPack.T5.LC.K25_84_1
