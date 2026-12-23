import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfff5 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [64,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2xfff5 : SqPack.T5.BitTree.pass hh vv cp0s2xfff5 (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xfff5 _ _ _ (by norm_num) (by norm_num) bp0s2xfff5
#print axioms gp0s2xfff5

private noncomputable def cp0s2xfff6 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2xfff6 : SqPack.T5.BitTree.pass hh vv cp0s2xfff6 (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff6 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xfff6 _ _ _ (by norm_num) (by norm_num) bp0s2xfff6
#print axioms gp0s2xfff6

private noncomputable def cp0s2xfff7 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2xfff7 : SqPack.T5.BitTree.pass hh vv cp0s2xfff7 (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xfff7 _ _ _ (by norm_num) (by norm_num) bp0s2xfff7
#print axioms gp0s2xfff7

private noncomputable def cp0s2x7ffc : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2x7ffc : SqPack.T5.BitTree.pass hh vv cp0s2x7ffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x7ffc _ _ _ (by norm_num) (by norm_num) bp0s2x7ffc
#print axioms gp0s2x7ffc

private noncomputable def cp0s2x1fff4 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [72,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x1fff4 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff4 (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x1fff4 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff4
#print axioms gp0s2x1fff4

private noncomputable def cp0s2x1fff5 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [64,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x1fff5 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff5 (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x1fff5 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff5
#print axioms gp0s2x1fff5

private noncomputable def cp0s2x1fff6 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x1fff6 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff6 (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff6 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x1fff6 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff6
#print axioms gp0s2x1fff6

private noncomputable def cp0s2x1fff7 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x1fff7 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff7 (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x1fff7 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff7
#print axioms gp0s2x1fff7

private noncomputable def cp0s2xfffc : SqPack.T5.BitTree.Cert := (.leaf [4,520192,1040576,4186600,4186336,1046776,4178912,8380920,8294640,4161536,523788,0] [8188,3584,31584,8323040,2089728,65280,522240,130656,2092928,261088,2097150,0])
private theorem bp0s2xfffc : SqPack.T5.BitTree.pass hh vv cp0s2xfffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xfffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xfffc _ _ _ (by norm_num) (by norm_num) bp0s2xfffc
#print axioms gp0s2xfffc

end SqPack.T5.LG.K25_85_0
