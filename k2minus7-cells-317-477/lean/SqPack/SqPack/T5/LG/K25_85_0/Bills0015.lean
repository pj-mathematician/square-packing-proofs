import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3fff4 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [72,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fff4 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff4 (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fff4 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff4
#print axioms gp0s2x3fff4

private noncomputable def cp0s2x3fff5 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [72,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fff5 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff5 (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fff5 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff5
#print axioms gp0s2x3fff5

private noncomputable def cp0s2x3fff6 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fff6 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff6 (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff6 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fff6 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff6
#print axioms gp0s2x3fff6

private noncomputable def cp0s2x3fff7 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fff7 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff7 (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fff7 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff7
#print axioms gp0s2x3fff7

private noncomputable def cp0s2xfffe : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2xfffe : SqPack.T5.BitTree.pass hh vv cp0s2xfffe (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xfffe _ _ _ (by norm_num) (by norm_num) bp0s2xfffe
#print axioms gp0s2xfffe

private noncomputable def cp0s2x3fffc : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [72,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fffc : SqPack.T5.BitTree.pass hh vv cp0s2x3fffc (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fffc : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fffc _ _ _ (by norm_num) (by norm_num) bp0s2x3fffc
#print axioms gp0s2x3fffc

private noncomputable def cp0s2x3fffd : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [64,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fffd : SqPack.T5.BitTree.pass hh vv cp0s2x3fffd (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fffd : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fffd _ _ _ (by norm_num) (by norm_num) bp0s2x3fffd
#print axioms gp0s2x3fffd

private noncomputable def cp0s2x3fffe : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fffe : SqPack.T5.BitTree.pass hh vv cp0s2x3fffe (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fffe : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fffe _ _ _ (by norm_num) (by norm_num) bp0s2x3fffe
#print axioms gp0s2x3fffe

private noncomputable def cp0s2x3ffff : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3ffff : SqPack.T5.BitTree.pass hh vv cp0s2x3ffff (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffff : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3ffff _ _ _ (by norm_num) (by norm_num) bp0s2x3ffff
#print axioms gp0s2x3ffff

end SqPack.T5.LG.K25_85_0
