import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,972992,4178400,8380896,8257536,4128768,293896] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x12b : SqPack.T5.BitTree.pass hh vv cp5s0x12b (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x12b _ _ _ (by norm_num) (by norm_num) bp5s0x12b
#print axioms gp5s0x12b

private noncomputable def cp5s0x960 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x960 : SqPack.T5.BitTree.pass hh vv cp5s0x960 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x960 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x960 _ _ _ (by norm_num) (by norm_num) bp5s0x960
#print axioms gp5s0x960

private noncomputable def cp5s0x2584 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,359944] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x2584 : SqPack.T5.BitTree.pass hh vv cp5s0x2584 (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2584 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x2584 _ _ _ (by norm_num) (by norm_num) bp5s0x2584
#print axioms gp5s0x2584

private noncomputable def cp5s0x2585 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,294408] [0,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x2585 : SqPack.T5.BitTree.pass hh vv cp5s0x2585 (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2585 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x2585 _ _ _ (by norm_num) (by norm_num) bp5s0x2585
#print axioms gp5s0x2585

private noncomputable def cp5s0x12c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x12c3 : SqPack.T5.BitTree.pass hh vv cp5s0x12c3 (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x12c3 _ _ _ (by norm_num) (by norm_num) bp5s0x12c3
#print axioms gp5s0x12c3

private noncomputable def cp5s0x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x4b1 : SqPack.T5.BitTree.pass hh vv cp5s0x4b1 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4b1 _ _ _ (by norm_num) (by norm_num) bp5s0x4b1
#print axioms gp5s0x4b1

private noncomputable def cp5s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,294408] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x4b2 : SqPack.T5.BitTree.pass hh vv cp5s0x4b2 (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4b2 _ _ _ (by norm_num) (by norm_num) bp5s0x4b2
#print axioms gp5s0x4b2

private noncomputable def cp5s0x966 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x966 : SqPack.T5.BitTree.pass hh vv cp5s0x966 (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x966 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x966 _ _ _ (by norm_num) (by norm_num) bp5s0x966
#print axioms gp5s0x966

private noncomputable def cp5s0x967 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,294408] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x967 : SqPack.T5.BitTree.pass hh vv cp5s0x967 (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x967 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x967 _ _ _ (by norm_num) (by norm_num) bp5s0x967
#print axioms gp5s0x967

end SqPack.T5.LB.K25_84_0
