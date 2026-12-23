import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3fff : SqPack.T5.BitTree.Cert := (.leaf [760,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s4x3fff : SqPack.T5.BitTree.pass hh vv cp0s4x3fff (7/1024) (1/128) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x3fff _ _ _ (by norm_num) (by norm_num) bp0s4x3fff
#print axioms gp0s4x3fff

private noncomputable def cp1s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,97800,0])
private theorem bp1s0x80 : SqPack.T5.BitTree.pass hh vv cp1s0x80 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x80 _ _ _ (by norm_num) (by norm_num) bp1s0x80
#print axioms gp1s0x80

private noncomputable def cp1s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,97800,0])
private theorem bp1s0x102 : SqPack.T5.BitTree.pass hh vv cp1s0x102 0 (1/1024) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x102 _ _ _ (by norm_num) (by norm_num) bp1s0x102
#print axioms gp1s0x102

private noncomputable def cp1s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,228872,0])
private theorem bp1s0x103 : SqPack.T5.BitTree.pass hh vv cp1s0x103 0 (1/1024) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x103 _ _ _ (by norm_num) (by norm_num) bp1s0x103
#print axioms gp1s0x103

private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,97800,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x209 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x209 : SqPack.T5.BitTree.pass hh vv cp1s0x209 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x209 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x209 _ _ _ (by norm_num) (by norm_num) bp1s0x209
#print axioms gp1s0x209

private noncomputable def cp1s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x105 : SqPack.T5.BitTree.pass hh vv cp1s0x105 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x105 _ _ _ (by norm_num) (by norm_num) bp1s0x105
#print axioms gp1s0x105

private noncomputable def cp1s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x106 : SqPack.T5.BitTree.pass hh vv cp1s0x106 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x106 _ _ _ (by norm_num) (by norm_num) bp1s0x106
#print axioms gp1s0x106

private noncomputable def cp1s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015808,2089440,4186336,972928,4178400,8380640,8290304,4128768,228872,0])
private theorem bp1s0x20e : SqPack.T5.BitTree.pass hh vv cp1s0x20e 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x20e _ _ _ (by norm_num) (by norm_num) bp1s0x20e
#print axioms gp1s0x20e

end SqPack.T5.LL.K85_25_0
