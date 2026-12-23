import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4896 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,294408] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x4896 : SqPack.T5.BitTree.pass hh vv cp5s0x4896 0 (1/2048) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-21/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4896 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-21/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4896 _ _ _ (by norm_num) (by norm_num) bp5s0x4896
#print axioms gp5s0x4896

private noncomputable def cp5s0x4897 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x4897 : SqPack.T5.BitTree.pass hh vv cp5s0x4897 0 (1/2048) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-21/64)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4897 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(17/2), (-21/64)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x4897 _ _ _ (by norm_num) (by norm_num) bp5s0x4897
#print axioms gp5s0x4897

private noncomputable def cp5s0x913 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,294408] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp5s0x913 : SqPack.T5.BitTree.pass hh vv cp5s0x913 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x913 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x913 _ _ _ (by norm_num) (by norm_num) bp5s0x913
#print axioms gp5s0x913

private noncomputable def cp5s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x245 : SqPack.T5.BitTree.pass hh vv cp5s0x245 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x245 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x245 _ _ _ (by norm_num) (by norm_num) bp5s0x245
#print axioms gp5s0x245

private noncomputable def cp5s0x48c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,294408] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x48c : SqPack.T5.BitTree.pass hh vv cp5s0x48c 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x48c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x48c _ _ _ (by norm_num) (by norm_num) bp5s0x48c
#print axioms gp5s0x48c

private noncomputable def cp5s0x91a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,294408] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x91a : SqPack.T5.BitTree.pass hh vv cp5s0x91a 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x91a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x91a _ _ _ (by norm_num) (by norm_num) bp5s0x91a
#print axioms gp5s0x91a

private noncomputable def cp5s0x1236 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,972992,4178400,8380896,8257536,4128768,491016] [0,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x1236 : SqPack.T5.BitTree.pass hh vv cp5s0x1236 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1236 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1236 _ _ _ (by norm_num) (by norm_num) bp5s0x1236
#print axioms gp5s0x1236

private noncomputable def cp5s0x246e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,972992,4178400,8380896,8290304,4128768,294408] [0,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x246e : SqPack.T5.BitTree.pass hh vv cp5s0x246e 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-17/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x246e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-17/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x246e _ _ _ (by norm_num) (by norm_num) bp5s0x246e
#print axioms gp5s0x246e

private noncomputable def cp5s0x246f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,972928,4178400,8380896,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x246f : SqPack.T5.BitTree.pass hh vv cp5s0x246f 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-17/64)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x246f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-17/64)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x246f _ _ _ (by norm_num) (by norm_num) bp5s0x246f
#print axioms gp5s0x246f

end SqPack.T5.LB.K25_84_0
