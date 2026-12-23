import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,0,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4188158,0] [0,261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,97800])
private theorem bp7s0x17f : SqPack.T5.BitTree.pass hh vv cp7s0x17f (37/2048) (5/256) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x17f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x17f _ _ _ (by norm_num) (by norm_num) bp7s0x17f
#print axioms gp7s0x17f

private noncomputable def cp7s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,8])
private theorem bp7s0xc0 : SqPack.T5.BitTree.pass hh vv cp7s0xc0 (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xc0 _ _ _ (by norm_num) (by norm_num) bp7s0xc0
#print axioms gp7s0xc0

private noncomputable def cp7s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,8])
private theorem bp7s0xc1 : SqPack.T5.BitTree.pass hh vv cp7s0xc1 (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xc1 _ _ _ (by norm_num) (by norm_num) bp7s0xc1
#print axioms gp7s0xc1

private noncomputable def cp7s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,1032])
private theorem bp7s0xc2 : SqPack.T5.BitTree.pass hh vv cp7s0xc2 (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc2 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xc2 _ _ _ (by norm_num) (by norm_num) bp7s0xc2
#print axioms gp7s0xc2

private noncomputable def cp7s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp7s0xc3 : SqPack.T5.BitTree.pass hh vv cp7s0xc3 (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xc3 _ _ _ (by norm_num) (by norm_num) bp7s0xc3
#print axioms gp7s0xc3

private noncomputable def cp7s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3080])
private theorem bp7s0x31 : SqPack.T5.BitTree.pass hh vv cp7s0x31 (5/256) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x31 _ _ _ (by norm_num) (by norm_num) bp7s0x31
#print axioms gp7s0x31

private noncomputable def cp7s0x190 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,16711680,522240,1044480,522240,2091520,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,3592])
private theorem bp7s0x190 : SqPack.T5.BitTree.pass hh vv cp7s0x190 (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x190 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x190 _ _ _ (by norm_num) (by norm_num) bp7s0x190
#print axioms gp7s0x190

private noncomputable def cp7s0x191 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp7s0x191 : SqPack.T5.BitTree.pass hh vv cp7s0x191 (5/256) (23/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x191 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0x191 _ _ _ (by norm_num) (by norm_num) bp7s0x191
#print axioms gp7s0x191

private noncomputable def cp7s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,15880])
private theorem bp7s0xc9 : SqPack.T5.BitTree.pass hh vv cp7s0xc9 (5/256) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp7s0xc9 _ _ _ (by norm_num) (by norm_num) bp7s0xc9
#print axioms gp7s0xc9

end SqPack.T5.LE.K84_25_1
