import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016] [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x1b5 : SqPack.T5.BitTree.pass hh vv cp5s0x1b5 (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x1b5 _ _ _ (by norm_num) (by norm_num) bp5s0x1b5
#print axioms gp5s0x1b5

private noncomputable def cp5s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016] [0,2048,30752,7012320,16711680,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp5s0xdb : SqPack.T5.BitTree.pass hh vv cp5s0xdb (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xdb _ _ _ (by norm_num) (by norm_num) bp5s0xdb
#print axioms gp5s0xdb

private noncomputable def cp5s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x6e : SqPack.T5.BitTree.pass hh vv cp5s0x6e (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x6e _ _ _ (by norm_num) (by norm_num) bp5s0x6e
#print axioms gp5s0x6e

private noncomputable def cp5s0xde : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0xde : SqPack.T5.BitTree.pass hh vv cp5s0xde (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xde _ _ _ (by norm_num) (by norm_num) bp5s0xde
#print axioms gp5s0xde

private noncomputable def cp5s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0xdf : SqPack.T5.BitTree.pass hh vv cp5s0xdf (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xdf _ _ _ (by norm_num) (by norm_num) bp5s0xdf
#print axioms gp5s0xdf

private noncomputable def cp5s0x700 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [0,3584,31328,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x700 : SqPack.T5.BitTree.pass hh vv cp5s0x700 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x700 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x700 _ _ _ (by norm_num) (by norm_num) bp5s0x700
#print axioms gp5s0x700

private noncomputable def cp5s0xe02 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,5120] [0,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp5s0xe02 : SqPack.T5.BitTree.pass hh vv cp5s0xe02 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xe02 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xe02 _ _ _ (by norm_num) (by norm_num) bp5s0xe02
#print axioms gp5s0xe02

private noncomputable def cp5s0xe03 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,8] [0,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0xe03 : SqPack.T5.BitTree.pass hh vv cp5s0xe03 (3/512) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xe03 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xe03 _ _ _ (by norm_num) (by norm_num) bp5s0xe03
#print axioms gp5s0xe03

private noncomputable def cp5s0x381 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,5640] [0,3584,31328,8388576,16713728,522240,1044480,522240,2096640,260992,8382462,0])
private theorem bp5s0x381 : SqPack.T5.BitTree.pass hh vv cp5s0x381 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x381 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x381 _ _ _ (by norm_num) (by norm_num) bp5s0x381
#print axioms gp5s0x381

end SqPack.T5.LB.K25_84_0
