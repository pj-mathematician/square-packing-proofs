import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x98b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x98b : SqPack.T5.BitTree.pass hh vv cp5s0x98b 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x98b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x98b _ _ _ (by norm_num) (by norm_num) bp5s0x98b
#print axioms gp5s0x98b

private noncomputable def cp5s0x263 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016] [0,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x263 : SqPack.T5.BitTree.pass hh vv cp5s0x263 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x263 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x263 _ _ _ (by norm_num) (by norm_num) bp5s0x263
#print axioms gp5s0x263

private noncomputable def cp5s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [0,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x132 : SqPack.T5.BitTree.pass hh vv cp5s0x132 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x132 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x132 _ _ _ (by norm_num) (by norm_num) bp5s0x132
#print axioms gp5s0x132

private noncomputable def cp5s0x4cc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x4cc : SqPack.T5.BitTree.pass hh vv cp5s0x4cc 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4cc _ _ _ (by norm_num) (by norm_num) bp5s0x4cc
#print axioms gp5s0x4cc

private noncomputable def cp5s0x1334 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x1334 : SqPack.T5.BitTree.pass hh vv cp5s0x1334 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1334 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1334 _ _ _ (by norm_num) (by norm_num) bp5s0x1334
#print axioms gp5s0x1334

private noncomputable def cp5s0x1335 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x1335 : SqPack.T5.BitTree.pass hh vv cp5s0x1335 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1335 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1335 _ _ _ (by norm_num) (by norm_num) bp5s0x1335
#print axioms gp5s0x1335

private noncomputable def cp5s0x99b : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,4186336,972928,4178400,8380640,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x99b : SqPack.T5.BitTree.pass hh vv cp5s0x99b 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x99b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x99b _ _ _ (by norm_num) (by norm_num) bp5s0x99b
#print axioms gp5s0x99b

private noncomputable def cp5s0x4ce : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016] [0,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x4ce : SqPack.T5.BitTree.pass hh vv cp5s0x4ce 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4ce : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4ce _ _ _ (by norm_num) (by norm_num) bp5s0x4ce
#print axioms gp5s0x4ce

private noncomputable def cp5s0x99e : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,4186336,981120,4178400,8380640,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x99e : SqPack.T5.BitTree.pass hh vv cp5s0x99e 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x99e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x99e _ _ _ (by norm_num) (by norm_num) bp5s0x99e
#print axioms gp5s0x99e

end SqPack.T5.LB.K25_84_0
