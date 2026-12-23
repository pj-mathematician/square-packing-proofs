import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,4096] [0,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x601 : SqPack.T5.BitTree.pass hh vv cp5s0x601 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x601 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x601 _ _ _ (by norm_num) (by norm_num) bp5s0x601
#print axioms gp5s0x601

private noncomputable def cp5s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,8] [0,3584,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x301 : SqPack.T5.BitTree.pass hh vv cp5s0x301 (5/256) (23/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x301 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x301 _ _ _ (by norm_num) (by norm_num) bp5s0x301
#print axioms gp5s0x301

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,5128] [0,3584,31264,8126432,16713728,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015808,2089440,4186336,972992,4178400,8380896,8290304,4128768,8] [0,3584,30752,7077856,16713728,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0xc1 : SqPack.T5.BitTree.pass hh vv cp5s0xc1 (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc1 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xc1 _ _ _ (by norm_num) (by norm_num) bp5s0xc1
#print axioms gp5s0xc1

private noncomputable def cp5s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,267272] [0,3584,30752,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp5s0x61 : SqPack.T5.BitTree.pass hh vv cp5s0x61 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x61 _ _ _ (by norm_num) (by norm_num) bp5s0x61
#print axioms gp5s0x61

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [0,3584,31328,8388576,16713728,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,293896] [0,0,30752,7077856,8323072,325632,1040384,522240,2058752,179072,4188158,0])
private theorem bp5s0xc8 : SqPack.T5.BitTree.pass hh vv cp5s0xc8 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xc8 _ _ _ (by norm_num) (by norm_num) bp5s0xc8
#print axioms gp5s0xc8

private noncomputable def cp5s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,359944] [0,3584,31328,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp5s0xc9 : SqPack.T5.BitTree.pass hh vv cp5s0xc9 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0xc9 _ _ _ (by norm_num) (by norm_num) bp5s0xc9
#print axioms gp5s0xc9

private noncomputable def cp5s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,294408] [0,2048,30752,7077856,16711680,391168,1044480,522240,2058752,179072,4188158,0])
private theorem bp5s0x65 : SqPack.T5.BitTree.pass hh vv cp5s0x65 (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x65 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp5s0x65 _ _ _ (by norm_num) (by norm_num) bp5s0x65
#print axioms gp5s0x65

end SqPack.T5.LC.K25_84_1
