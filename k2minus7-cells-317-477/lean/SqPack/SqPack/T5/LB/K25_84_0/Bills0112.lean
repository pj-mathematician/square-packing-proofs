import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,3530976,972928,4178400,8380896,8257536,4128768,491016] [0,0,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4188158,0])
private theorem bp5s0xfb : SqPack.T5.BitTree.pass hh vv cp5s0xfb (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xfb _ _ _ (by norm_num) (by norm_num) bp5s0xfb
#print axioms gp5s0xfb

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [0,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

private noncomputable def cp5s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0xfe : SqPack.T5.BitTree.pass hh vv cp5s0xfe (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xfe _ _ _ (by norm_num) (by norm_num) bp5s0xfe
#print axioms gp5s0xfe

private noncomputable def cp5s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015808,2089184,4186336,972928,4178400,8380640,8290304,4128768,491016] [0,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0xff : SqPack.T5.BitTree.pass hh vv cp5s0xff (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xff _ _ _ (by norm_num) (by norm_num) bp5s0xff
#print axioms gp5s0xff

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [16384,261892,516096,1015808,2089184,4186208,1046528,4178144,8380640,8290304,3997696,0] [0,3584,14944,3932128,16713728,522240,1044480,522240,1047040,130944,8382462,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,4128768,0] [0,2560,31264,7077856,16713728,522240,1044480,522240,2062848,180096,8382462,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,1046528,4178144,8380640,8290304,4128768,0] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,980992,4178144,8380640,8290304,4128768,8] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8381950,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089184,4186208,1046528,4178144,8380640,8290304,4128768,267272] [0,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

end SqPack.T5.LB.K25_84_0
